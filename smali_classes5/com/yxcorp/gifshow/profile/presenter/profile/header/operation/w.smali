.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$d;
    }
.end annotation


# static fields
.field public static final w0:I

.field public static final x0:I

.field public static final y0:Ljava/lang/Long;

.field public static final z0:I


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

.field public I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

.field public J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public K:Landroid/view/View;

.field public L:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Li3i/a3;

.field public N:Lcom/kwai/framework/model/user/User;

.field public O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public Q:Lq9i/c;

.field public R:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public S:I

.field public T:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public f0:Lcom/kwai/framework/model/user/UserProfile;

.field public final g0:Li7i/f;

.field public h0:Landroid/animation/AnimatorSet;

.field public i0:Landroid/animation/AnimatorSet;

.field public j0:J

.field public k0:Z

.field public l0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ly8i/n;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ly8i/n;

.field public n0:Z

.field public o0:I

.field public p0:Z

.field public q0:Z

.field public r0:Lcom/kwai/framework/model/user/User$FollowStatus;

.field public final s0:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;

.field public t:Landroid/view/View;

.field public final t0:Z

.field public u:Landroid/view/View;

.field public final u0:Lnjf/b;

.field public v:Landroid/view/View;

.field public final v0:Li7i/c;

.field public w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Lcom/kwai/library/widget/button/SizeAdjustableButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    const v0, 0x7f06082c

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w0:I

    .line 524296
    .line 524297
    const v0, 0x7f0607df

    .line 524298
    .line 524299
    .line 524300
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x0:I

    .line 524305
    .line 524306
    const-wide/16 v0, 0xbb8

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y0:Ljava/lang/Long;

    .line 524313
    .line 524314
    const v0, 0x7f0607de

    .line 524315
    .line 524316
    .line 524317
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z0:I

    .line 524322
    .line 524323
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lx8i/o0;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lx8i/o0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->g0:Li7i/f;

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->n0:Z

    .line 786455
    .line 786456
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->o0:I

    .line 786457
    .line 786458
    new-instance v0, Lx8i/q0;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Lx8i/q0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->s0:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;

    .line 786464
    .line 786465
    invoke-static {}, Ln5k/d;->l()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->t0:Z

    .line 786470
    .line 786471
    new-instance v0, Lx8i/n0;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lx8i/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->u0:Lnjf/b;

    .line 786477
    .line 786478
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;

    .line 786479
    .line 786480
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->v0:Li7i/c;

    .line 786484
    .line 786485
    return-void
.end method

.method public static Je(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 50331648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 50331652
    .line 50331653
    const-string v1, "26"

    .line 50331654
    .line 50331655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331656
    .line 50331657
    .line 50331658
    move-result v0

    .line 50331659
    if-eqz v0, :cond_0

    .line 50331660
    .line 50331661
    goto :goto_0

    .line 50331662
    :cond_0
    const/4 v0, 0x0

    .line 50331663
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->mf(Landroid/widget/CompoundButton;ZLjava/lang/String;)V

    .line 50331664
    .line 50331665
    .line 50331666
    :goto_0
    return-void
.end method

.method public static sf(Landroid/view/View;II)V
    .locals 6

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 50331649
    .line 50331650
    const-string v1, "24"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-static {p0, p1, p2}, Ljai/e7;->g(Landroid/view/View;II)V

    .line 50331664
    .line 50331665
    .line 50331666
    return-void
.end method

.method public static tf(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p0, p1}, Ljai/e7;->h(Landroid/view/View;I)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method


# virtual methods
.method public final Af(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    const-string v1, "44"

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
    const/4 v0, 0x0

    .line 16908300
    if-nez p1, :cond_2

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908310
    .line 16908311
    const/4 v1, 0x4

    .line 16908312
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16908327
    .line 16908328
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setAlpha(F)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16908334
    .line 16908335
    const/16 v0, 0x8

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->e0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ne()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 786452
    .line 786453
    iget-object v0, v0, Li3i/a3;->e:Ljava/util/Set;

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->g0:Li7i/f;

    .line 786456
    .line 786457
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 786461
    .line 786462
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 786466
    .line 786467
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786475
    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786483
    .line 786484
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->u0:Lnjf/b;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->m0:Ly8i/n;

    .line 786490
    .line 786491
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    const-class v1, Ly8i/n;

    .line 786495
    .line 786496
    const-string v2, "6"

    .line 786497
    .line 786498
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v1

    .line 786502
    if-eqz v1, :cond_2

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_2
    iget-object v1, v0, Ly8i/n;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786506
    .line 786507
    if-eqz v1, :cond_3

    .line 786508
    .line 786509
    const/4 v2, 0x3

    .line 786510
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 786511
    .line 786512
    .line 786513
    :cond_3
    const/4 v1, 0x0

    .line 786514
    iput-object v1, v0, Ly8i/n;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786515
    .line 786516
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786517
    .line 786518
    if-eqz v0, :cond_5

    .line 786519
    .line 786520
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786521
    .line 786522
    .line 786523
    move-result v0

    .line 786524
    if-eqz v0, :cond_4

    .line 786525
    .line 786526
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786527
    .line 786528
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786529
    .line 786530
    .line 786531
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786532
    .line 786533
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 786534
    .line 786535
    .line 786536
    :cond_5
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->af(I)I

    .line 524303
    .line 524304
    .line 524305
    move-result v1

    .line 524306
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524302
    .line 524303
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524304
    .line 524305
    if-ne v0, v1, :cond_1

    .line 524306
    .line 524307
    const/4 v0, 0x1

    .line 524308
    goto :goto_0

    .line 524309
    :cond_1
    const/4 v0, 0x0

    .line 524310
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Me(Z)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public Me(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 16973836
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    add-int/2addr v1, v2

    .line 16973853
    add-int/2addr v0, v1

    .line 16973854
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    add-int/2addr v1, v2

    .line 16973871
    add-int/2addr v0, v1

    .line 16973872
    :cond_2
    if-nez p1, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->af(I)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    sub-int/2addr p1, v0

    .line 16973889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    sub-int/2addr p1, v0

    .line 16973894
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973895
    .line 16973896
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_3
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->af(I)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    sub-int/2addr p1, v0

    .line 16973927
    div-int/lit8 p1, p1, 0x2

    .line 16973928
    .line 16973929
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973930
    .line 16973931
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973935
    .line 16973936
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973940
    .line 16973941
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973945
    .line 16973946
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973950
    .line 16973951
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 16973952
    .line 16973953
    .line 16973954
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 524289
    .line 524290
    const-string v1, "53"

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
    invoke-static {}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d()Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->j(Landroidx/lifecycle/Lifecycle;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 524313
    .line 524314
    const/4 v1, 0x0

    .line 524315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->setShowGravityEffect(Z)V

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method

.method public final Oe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 34209793
    .line 34209794
    const-string v1, "55"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 34209808
    .line 34209809
    return-object v0

    .line 34209810
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34209811
    .line 34209812
    const/4 v1, 0x2

    .line 34209813
    new-array v1, v1, [F

    .line 34209814
    .line 34209815
    fill-array-data v1, :array_0

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    return-object p1

    .line 34209827
    nop

    .line 34209828
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Qe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 34209793
    .line 34209794
    const-string v1, "56"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 34209808
    .line 34209809
    return-object v0

    .line 34209810
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34209811
    .line 34209812
    const/4 v1, 0x2

    .line 34209813
    new-array v1, v1, [F

    .line 34209814
    .line 34209815
    fill-array-data v1, :array_0

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    return-object p1

    .line 34209827
    nop

    .line 34209828
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Re(ZLjava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 17

    .line 68878336
    move-object/from16 v8, p0

    .line 68878337
    .line 68878338
    move/from16 v0, p4

    .line 68878339
    .line 68878340
    const-class v9, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 68878341
    .line 68878342
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878343
    .line 68878344
    .line 68878345
    move-result v1

    .line 68878346
    if-eqz v1, :cond_0

    .line 68878347
    .line 68878348
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v1

    .line 68878352
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v4

    .line 68878356
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 68878357
    .line 68878358
    const-string v7, "29"

    .line 68878359
    .line 68878360
    move-object/from16 v2, p2

    .line 68878361
    .line 68878362
    move-object/from16 v3, p3

    .line 68878363
    .line 68878364
    move-object/from16 v5, p0

    .line 68878365
    .line 68878366
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878367
    .line 68878368
    .line 68878369
    move-result v1

    .line 68878370
    if-eqz v1, :cond_0

    .line 68878371
    .line 68878372
    return-void

    .line 68878373
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ye()I

    .line 68878374
    .line 68878375
    .line 68878376
    move-result v1

    .line 68878377
    iget-object v2, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68878378
    .line 68878379
    new-instance v3, Lq7i/i$b;

    .line 68878380
    .line 68878381
    invoke-direct {v3}, Lq7i/i$b;-><init>()V

    .line 68878382
    .line 68878383
    .line 68878384
    iput-boolean v0, v3, Lq7i/i$b;->j:Z

    .line 68878385
    .line 68878386
    iget-boolean v4, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->U:Z

    .line 68878387
    .line 68878388
    invoke-virtual {v3, v4}, Lq7i/i$b;->e(Z)Lq7i/i$b;

    .line 68878389
    .line 68878390
    .line 68878391
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68878392
    .line 68878393
    .line 68878394
    move-result-object v4

    .line 68878395
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878396
    .line 68878397
    invoke-virtual {v3, v4}, Lq7i/i$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/i$b;

    .line 68878398
    .line 68878399
    .line 68878400
    iget-object v4, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 68878401
    .line 68878402
    invoke-virtual {v3, v4}, Lq7i/i$b;->h(Lcom/kwai/framework/model/user/User;)Lq7i/i$b;

    .line 68878403
    .line 68878404
    .line 68878405
    iget-object v4, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 68878406
    .line 68878407
    invoke-virtual {v3, v4}, Lq7i/i$b;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lq7i/i$b;

    .line 68878408
    .line 68878409
    .line 68878410
    const/4 v4, 0x0

    .line 68878411
    const/4 v5, 0x1

    .line 68878412
    if-nez p1, :cond_2

    .line 68878413
    .line 68878414
    if-eqz v0, :cond_1

    .line 68878415
    .line 68878416
    goto :goto_0

    .line 68878417
    :cond_1
    const/4 v0, 0x0

    .line 68878418
    goto :goto_1

    .line 68878419
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68878420
    :goto_1
    invoke-virtual {v3, v0}, Lq7i/i$b;->d(Z)Lq7i/i$b;

    .line 68878421
    .line 68878422
    .line 68878423
    move-object/from16 v0, p2

    .line 68878424
    .line 68878425
    iput-object v0, v3, Lq7i/i$b;->i:Ljava/lang/String;

    .line 68878426
    .line 68878427
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object v0

    .line 68878431
    move-object v10, v0

    .line 68878432
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68878433
    .line 68878434
    iget-object v11, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68878435
    .line 68878436
    iget-object v12, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 68878437
    .line 68878438
    iget-boolean v13, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->U:Z

    .line 68878439
    .line 68878440
    iget-object v14, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->f0:Lcom/kwai/framework/model/user/UserProfile;

    .line 68878441
    .line 68878442
    iget-object v15, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 68878443
    .line 68878444
    iget-object v0, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 68878445
    .line 68878446
    iget-object v0, v0, Li3i/a3;->b:Ljava/util/Set;

    .line 68878447
    .line 68878448
    move-object/from16 v16, v0

    .line 68878449
    .line 68878450
    invoke-static/range {v10 .. v16}, Ljai/f0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)Lq7i/i$c;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object v0

    .line 68878454
    invoke-virtual {v3, v0}, Lq7i/i$b;->g(Lq7i/i$c;)Lq7i/i$b;

    .line 68878455
    .line 68878456
    .line 68878457
    iget-object v0, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 68878458
    .line 68878459
    iget-object v0, v0, Li3i/a3;->b:Ljava/util/Set;

    .line 68878460
    .line 68878461
    invoke-virtual {v3, v0}, Lq7i/i$b;->c(Ljava/util/Set;)Lq7i/i$b;

    .line 68878462
    .line 68878463
    .line 68878464
    invoke-virtual {v3}, Lq7i/i$b;->a()Lq7i/i;

    .line 68878465
    .line 68878466
    .line 68878467
    move-result-object v0

    .line 68878468
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->h(Lkbg/o0;Lq7i/i;)V

    .line 68878469
    .line 68878470
    .line 68878471
    if-nez p1, :cond_3

    .line 68878472
    .line 68878473
    iget-object v0, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 68878474
    .line 68878475
    invoke-virtual {v0, v5}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 68878476
    .line 68878477
    .line 68878478
    :cond_3
    iget-boolean v0, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->W:Z

    .line 68878479
    .line 68878480
    if-nez v0, :cond_4

    .line 68878481
    .line 68878482
    return-void

    .line 68878483
    :cond_4
    const-string v0, "30"

    .line 68878484
    .line 68878485
    invoke-static {v8, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878486
    .line 68878487
    .line 68878488
    move-result v0

    .line 68878489
    if-eqz v0, :cond_5

    .line 68878490
    .line 68878491
    goto :goto_2

    .line 68878492
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68878493
    .line 68878494
    .line 68878495
    move-result-object v0

    .line 68878496
    const-string v2, "enableRegularCustomerBtnFollowWidgetAdd"

    .line 68878497
    .line 68878498
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68878499
    .line 68878500
    .line 68878501
    move-result v0

    .line 68878502
    if-eqz v0, :cond_6

    .line 68878503
    .line 68878504
    const v0, 0x4f878389

    .line 68878505
    .line 68878506
    .line 68878507
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878508
    .line 68878509
    .line 68878510
    move-result-object v0

    .line 68878511
    check-cast v0, Lhzh/d0;

    .line 68878512
    .line 68878513
    invoke-interface {v0}, Lhzh/d0;->ro()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878514
    .line 68878515
    .line 68878516
    goto :goto_2

    .line 68878517
    :catch_0
    move-exception v0

    .line 68878518
    const-string v2, "UserProfileFollowNewAnimatePresenter"

    .line 68878519
    .line 68878520
    const-string v3, "plugin call error"

    .line 68878521
    .line 68878522
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68878523
    .line 68878524
    .line 68878525
    :cond_6
    :goto_2
    iget-object v0, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68878526
    .line 68878527
    iget-object v2, v8, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 68878528
    .line 68878529
    const-string v3, "normal"

    .line 68878530
    .line 68878531
    invoke-static {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->j0(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 68878532
    .line 68878533
    .line 68878534
    return-void
.end method

.method public final Se()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 524289
    .line 524290
    const-string v1, "33"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->c0:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    const/4 v0, 0x1

    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->c0:Z

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const-string v2, "normal"

    .line 524316
    .line 524317
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->t0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public Ve()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "54"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Xe()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Ljai/b1;->x()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const v0, 0x7f060081

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    return v0

    .line 786471
    :cond_1
    const v0, 0x7f060088

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    return v0

    .line 786479
    :cond_2
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w0:I

    .line 786480
    .line 786481
    return v0
.end method

.method public final We()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "59"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljai/b1;->w0()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x2

    .line 786456
    if-ne v0, v1, :cond_1

    .line 786457
    .line 786458
    const v0, 0x7f060ae7

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    return v0

    .line 786466
    :cond_1
    const v0, 0x7f0607de

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0
.end method

.method public final Xe()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 524289
    .line 524290
    const-string v1, "60"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljai/b1;->w0()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x1

    .line 524312
    if-eq v0, v1, :cond_2

    .line 524313
    .line 524314
    invoke-static {}, Ljai/b1;->w0()I

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    const/4 v2, 0x2

    .line 524319
    if-ne v0, v2, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/4 v1, 0x0

    .line 524323
    :cond_2
    :goto_0
    return v1
.end method

.method public final Ye()I
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524291
    .line 524292
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524293
    .line 524294
    if-ne v1, v2, :cond_0

    .line 524295
    .line 524296
    const/4 v0, -0x1

    .line 524297
    return v0

    .line 524298
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 524299
    .line 524300
    if-eqz v0, :cond_1

    .line 524301
    .line 524302
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524303
    .line 524304
    if-ne v1, v0, :cond_1

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    return v0

    .line 524308
    :cond_1
    const/4 v0, 0x1

    .line 524309
    return v0
.end method

.method public af(I)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973827
    .line 16973828
    const-string v2, "20"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Ljai/o6;->b()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-eqz v2, :cond_3

    .line 16973848
    .line 16973849
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->L:Lvai/d;

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_3

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_3

    .line 16973864
    .line 16973865
    const-string v2, "22"

    .line 16973866
    .line 16973867
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    if-eq v1, v0, :cond_1

    .line 16973872
    .line 16973873
    check-cast v1, Ljava/lang/Number;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    const/4 v0, 0x0

    .line 16973881
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->K:Landroid/view/View;

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    :cond_2
    :goto_0
    sget v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x0:I

    .line 16973890
    .line 16973891
    mul-int/lit8 v2, v1, 0x2

    .line 16973892
    .line 16973893
    sub-int/2addr v0, v2

    .line 16973894
    sub-int/2addr v0, p1

    .line 16973895
    if-gez v0, :cond_4

    .line 16973896
    .line 16973897
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->cf()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->cf()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    sget v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x0:I

    .line 16973907
    .line 16973908
    :goto_1
    mul-int/lit8 v1, v1, 0x2

    .line 16973909
    .line 16973910
    sub-int/2addr v0, v1

    .line 16973911
    sub-int/2addr v0, p1

    .line 16973912
    :cond_4
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->S:I

    .line 16973913
    .line 16973914
    invoke-static {p1}, Lm5i/f;->b(I)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-eqz p1, :cond_5

    .line 16973919
    .line 16973920
    const p1, 0x7f060815

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    mul-int/lit8 p1, p1, 0x2

    .line 16973928
    .line 16973929
    sub-int/2addr v0, p1

    .line 16973930
    :cond_5
    return v0
.end method

.method public be()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-class v1, Li3i/a3;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Li3i/a3;

    .line 786450
    .line 786451
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 786452
    .line 786453
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-string v1, "PROFILE_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786480
    .line 786481
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    const-string v1, "PROFILE_LOAD_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    check-cast v1, Lq9i/c;

    .line 786490
    .line 786491
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Q:Lq9i/c;

    .line 786492
    .line 786493
    const-string v1, "PROFILE_OPERATION_BTN_SCROLL_TO_TOP"

    .line 786494
    .line 786495
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    check-cast v1, Lvai/d;

    .line 786500
    .line 786501
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->R:Lvai/d;

    .line 786502
    .line 786503
    const-string v1, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786504
    .line 786505
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    check-cast v1, Ljava/util/Set;

    .line 786510
    .line 786511
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->d0:Ljava/util/Set;

    .line 786512
    .line 786513
    const-string v1, "PROFILE_STYLE"

    .line 786514
    .line 786515
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    check-cast v1, Ljava/lang/Integer;

    .line 786520
    .line 786521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786522
    .line 786523
    .line 786524
    move-result v1

    .line 786525
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->S:I

    .line 786526
    .line 786527
    const-string v1, "PROFILE_PAGE_RXBUS"

    .line 786528
    .line 786529
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786534
    .line 786535
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->T:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786536
    .line 786537
    const-string v1, "PROFILE_OPERATION_HELPER_REFERENCE"

    .line 786538
    .line 786539
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->l0:Leqc/f;

    .line 786544
    .line 786545
    const-string v1, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786546
    .line 786547
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v1

    .line 786551
    check-cast v1, Lvai/d;

    .line 786552
    .line 786553
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->L:Lvai/d;

    .line 786554
    .line 786555
    const-string v1, "8"

    .line 786556
    .line 786557
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786558
    .line 786559
    .line 786560
    move-result v1

    .line 786561
    if-eqz v1, :cond_1

    .line 786562
    .line 786563
    goto/16 :goto_2

    .line 786564
    .line 786565
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 786566
    .line 786567
    const/4 v2, 0x0

    .line 786568
    const/4 v3, 0x1

    .line 786569
    if-eqz v1, :cond_3

    .line 786570
    .line 786571
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Xe()Z

    .line 786572
    .line 786573
    .line 786574
    move-result v1

    .line 786575
    if-eqz v1, :cond_2

    .line 786576
    .line 786577
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 786578
    .line 786579
    const v4, 0x7f071cbe

    .line 786580
    .line 786581
    .line 786582
    invoke-static {v1, v4}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v4

    .line 786586
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786587
    .line 786588
    .line 786589
    :cond_2
    new-array v1, v3, [Landroid/view/View;

    .line 786590
    .line 786591
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 786592
    .line 786593
    aput-object v4, v1, v2

    .line 786594
    .line 786595
    invoke-static {v1}, Ljai/b6;->c([Landroid/view/View;)V

    .line 786596
    .line 786597
    .line 786598
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Xe()Z

    .line 786599
    .line 786600
    .line 786601
    move-result v1

    .line 786602
    const/4 v4, 0x2

    .line 786603
    if-eqz v1, :cond_4

    .line 786604
    .line 786605
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786606
    .line 786607
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/button/SizeAdjustableButton;->setDisableRounded(Z)V

    .line 786608
    .line 786609
    .line 786610
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786611
    .line 786612
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/button/SizeAdjustableButton;->setDisableRounded(Z)V

    .line 786613
    .line 786614
    .line 786615
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786616
    .line 786617
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/button/SizeAdjustableButton;->setDisableRounded(Z)V

    .line 786618
    .line 786619
    .line 786620
    invoke-static {}, Ljai/b1;->w0()I

    .line 786621
    .line 786622
    .line 786623
    move-result v1

    .line 786624
    if-ne v1, v4, :cond_4

    .line 786625
    .line 786626
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->v:Landroid/view/View;

    .line 786627
    .line 786628
    const v5, 0x7f060ae7

    .line 786629
    .line 786630
    .line 786631
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786632
    .line 786633
    .line 786634
    move-result v5

    .line 786635
    invoke-static {v1, v5}, Ljai/e7;->e(Landroid/view/View;I)V

    .line 786636
    .line 786637
    .line 786638
    :cond_4
    const/4 v1, 0x5

    .line 786639
    new-array v1, v1, [Landroid/view/View;

    .line 786640
    .line 786641
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786642
    .line 786643
    aput-object v5, v1, v2

    .line 786644
    .line 786645
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786646
    .line 786647
    aput-object v5, v1, v3

    .line 786648
    .line 786649
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v3

    .line 786653
    const v5, 0x7f09170d

    .line 786654
    .line 786655
    .line 786656
    invoke-static {v3, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v3

    .line 786660
    aput-object v3, v1, v4

    .line 786661
    .line 786662
    const/4 v3, 0x3

    .line 786663
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 786664
    .line 786665
    aput-object v4, v1, v3

    .line 786666
    .line 786667
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786668
    .line 786669
    const/4 v4, 0x4

    .line 786670
    aput-object v3, v1, v4

    .line 786671
    .line 786672
    invoke-static {v1}, Ljai/b6;->c([Landroid/view/View;)V

    .line 786673
    .line 786674
    .line 786675
    const-string v1, "9"

    .line 786676
    .line 786677
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786678
    .line 786679
    .line 786680
    move-result v0

    .line 786681
    if-eqz v0, :cond_5

    .line 786682
    .line 786683
    goto :goto_1

    .line 786684
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786685
    .line 786686
    const-string v1, "UserProfileFollowNewAnimatePresenter"

    .line 786687
    .line 786688
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v0

    .line 786692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786693
    .line 786694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786695
    .line 786696
    .line 786697
    const-string v3, "initSendMsgView state: "

    .line 786698
    .line 786699
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786700
    .line 786701
    .line 786702
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786703
    .line 786704
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786705
    .line 786706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786707
    .line 786708
    .line 786709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v1

    .line 786713
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786714
    .line 786715
    .line 786716
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786717
    .line 786718
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786719
    .line 786720
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786721
    .line 786722
    if-eq v0, v1, :cond_6

    .line 786723
    .line 786724
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 786725
    .line 786726
    .line 786727
    move-result v0

    .line 786728
    if-nez v0, :cond_6

    .line 786729
    .line 786730
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 786731
    .line 786732
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786733
    .line 786734
    .line 786735
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786736
    .line 786737
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 786738
    .line 786739
    .line 786740
    goto :goto_0

    .line 786741
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 786742
    .line 786743
    const/16 v1, 0x8

    .line 786744
    .line 786745
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786746
    .line 786747
    .line 786748
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786749
    .line 786750
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 786751
    .line 786752
    .line 786753
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 786754
    .line 786755
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->bf()I

    .line 786756
    .line 786757
    .line 786758
    move-result v1

    .line 786759
    invoke-static {v0, v1}, Ljai/b6;->b(Landroid/view/View;I)V

    .line 786760
    .line 786761
    .line 786762
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786763
    .line 786764
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->bf()I

    .line 786765
    .line 786766
    .line 786767
    move-result v1

    .line 786768
    invoke-static {v0, v1}, Ljai/b6;->b(Landroid/view/View;I)V

    .line 786769
    .line 786770
    .line 786771
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 786772
    .line 786773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->bf()I

    .line 786774
    .line 786775
    .line 786776
    move-result v1

    .line 786777
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 786778
    .line 786779
    .line 786780
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 786781
    .line 786782
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->bf()I

    .line 786783
    .line 786784
    .line 786785
    move-result v1

    .line 786786
    invoke-static {v0, v1}, Ljai/b6;->b(Landroid/view/View;I)V

    .line 786787
    .line 786788
    .line 786789
    :goto_2
    return-void
.end method

.method public final bf()I
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Xe()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_2

    .line 589848
    .line 589849
    invoke-static {}, Ljai/b1;->x()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    if-eqz v0, :cond_1

    .line 589854
    .line 589855
    const/4 v0, 0x6

    .line 589856
    return v0

    .line 589857
    :cond_1
    const/16 v0, 0x8

    .line 589858
    .line 589859
    return v0

    .line 589860
    :cond_2
    const/16 v0, 0xc

    .line 589861
    .line 589862
    return v0
.end method

.method public final cf()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lsvi/s3;->g()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->t0:Z

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-static {v0}, Ljai/j6;->b(Landroid/app/Activity;)I

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->o0:I

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-static {v0}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {v0}, Ljai/j6;->b(Landroid/app/Activity;)I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    :cond_3
    :goto_1
    return v0
.end method

.method public df()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 524289
    .line 524290
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 524300
    .line 524301
    const/4 v1, 0x4

    .line 524302
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 524303
    .line 524304
    .line 524305
    const/16 v0, 0x8

    .line 524306
    .line 524307
    const/4 v1, 0x2

    .line 524308
    new-array v1, v1, [Landroid/view/View;

    .line 524309
    .line 524310
    const/4 v2, 0x0

    .line 524311
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 524312
    .line 524313
    aput-object v3, v1, v2

    .line 524314
    .line 524315
    const/4 v2, 0x1

    .line 524316
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 524317
    .line 524318
    aput-object v3, v1, v2

    .line 524319
    .line 524320
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f091d4e

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->t:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f090c41

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->u:Landroid/view/View;

    .line 16973852
    .line 16973853
    const v0, 0x7f090c42

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->v:Landroid/view/View;

    .line 16973861
    .line 16973862
    const v0, 0x7f09170d

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 16973870
    .line 16973871
    const v0, 0x7f091a5b

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973881
    .line 16973882
    const v0, 0x7f091a5e

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    check-cast v0, Landroid/widget/ImageView;

    .line 16973890
    .line 16973891
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973892
    .line 16973893
    const v0, 0x7f090c3a

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    check-cast v1, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973901
    .line 16973902
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973903
    .line 16973904
    const v1, 0x7f092087

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973912
    .line 16973913
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973914
    .line 16973915
    const v1, 0x7f091832

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 16973923
    .line 16973924
    const v1, 0x7f091272    # 1.822E38f

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 16973932
    .line 16973933
    const v1, 0x7f090c38

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    check-cast v1, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973941
    .line 16973942
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973943
    .line 16973944
    const v1, 0x7f090d7a

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973952
    .line 16973953
    const v1, 0x7f0904e8

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 16973961
    .line 16973962
    const v1, 0x7f0911c2

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973970
    .line 16973971
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973972
    .line 16973973
    const v1, 0x7f090d79

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    check-cast v1, Landroid/widget/TextView;

    .line 16973981
    .line 16973982
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->G:Landroid/widget/TextView;

    .line 16973983
    .line 16973984
    const v1, 0x7f09199f

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    check-cast v1, Landroid/view/ViewStub;

    .line 16973992
    .line 16973993
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->A:Landroid/view/ViewStub;

    .line 16973994
    .line 16973995
    const v1, 0x7f09283a

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->K:Landroid/view/View;

    .line 16974003
    .line 16974004
    new-instance v1, Lx8i/n1;

    .line 16974005
    .line 16974006
    invoke-direct {v1, p0}, Lx8i/n1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16974010
    .line 16974011
    .line 16974012
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16974013
    .line 16974014
    new-instance v0, Lx8i/o1;

    .line 16974015
    .line 16974016
    invoke-direct {v0, p0}, Lx8i/o1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16974020
    .line 16974021
    .line 16974022
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16974023
    .line 16974024
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$b;

    .line 16974025
    .line 16974026
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16974033
    .line 16974034
    if-eqz p1, :cond_1

    .line 16974035
    .line 16974036
    const-string v0, "\u53d1\u79c1\u4fe1"

    .line 16974037
    .line 16974038
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16974039
    .line 16974040
    .line 16974041
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16974042
    .line 16974043
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$c;

    .line 16974044
    .line 16974045
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974049
    .line 16974050
    .line 16974051
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 16974052
    .line 16974053
    const-string v0, "\u5c55\u5f00\u4f60\u53ef\u80fd\u611f\u5174\u8da3\u7684\u4eba"

    .line 16974054
    .line 16974055
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16974056
    .line 16974057
    .line 16974058
    return-void
.end method

.method public ef()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786435
    .line 786436
    const-string v2, "62"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786454
    .line 786455
    const-class v2, Lt7i/b;

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    const-string v4, "26"

    .line 786459
    .line 786460
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/String;

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    if-eqz v1, :cond_2

    .line 786470
    .line 786471
    invoke-static {v1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mAdImBusinessInfo:Lcom/kwai/framework/model/user/AdImBusinessInfo;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AdImBusinessInfo;->getMAdImEntranceStyle()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    :cond_2
    const-string v0, "DEFAULT"

    .line 786488
    .line 786489
    :cond_3
    move-object v2, v0

    .line 786490
    :goto_0
    const-string v0, "TEXT_BUTTON"

    .line 786491
    .line 786492
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    return v0
.end method

.method public final ff(Landroid/animation/Animator;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-nez v1, :cond_2

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_3

    .line 16908322
    .line 16908323
    :cond_2
    const/4 v0, 0x1

    .line 16908324
    :cond_3
    return v0
.end method

.method public final gf()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 524295
    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    const/4 v0, 0x1

    .line 524299
    goto :goto_0

    .line 524300
    :cond_0
    const/4 v0, 0x0

    .line 524301
    :goto_0
    return v0
.end method

.method public final hf()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "57"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->k0:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786456
    .line 786457
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->x(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-static {}, Ljai/y1;->l0()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public final if()Z
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 524291
    .line 524292
    if-eqz v1, :cond_0

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524295
    .line 524296
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524297
    .line 524298
    if-ne v0, v1, :cond_0

    .line 524299
    .line 524300
    const/4 v0, 0x1

    .line 524301
    goto :goto_0

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    :goto_0
    return v0
.end method

.method public final jf()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 524295
    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 524299
    .line 524300
    if-eqz v0, :cond_0

    .line 524301
    .line 524302
    const/4 v0, 0x1

    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    const/4 v0, 0x0

    .line 524305
    :goto_0
    return v0
.end method

.method public kf()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 786447
    .line 786448
    .line 786449
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->q0:Z

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->rf()V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 786459
    .line 786460
    .line 786461
    const/16 v0, 0x8

    .line 786462
    .line 786463
    new-array v1, v1, [Landroid/view/View;

    .line 786464
    .line 786465
    const/4 v2, 0x0

    .line 786466
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786467
    .line 786468
    aput-object v3, v1, v2

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return-void
.end method

.method public lf()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f113b8f

    .line 786456
    .line 786457
    .line 786458
    const-string v2, "user_reset_unlook"

    .line 786459
    .line 786460
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 786467
    .line 786468
    .line 786469
    return-void

    .line 786470
    :cond_1
    invoke-static {}, Lz18/g;->f()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-nez v0, :cond_2

    .line 786475
    .line 786476
    const v0, 0x7f120626

    .line 786477
    .line 786478
    .line 786479
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    const v2, 0x7f110491

    .line 786484
    .line 786485
    .line 786486
    const-string v3, "child_lock_unavailable"

    .line 786487
    .line 786488
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786493
    .line 786494
    .line 786495
    return-void

    .line 786496
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    if-nez v3, :cond_3

    .line 786501
    .line 786502
    return-void

    .line 786503
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786504
    .line 786505
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786506
    .line 786507
    const-string v4, ""

    .line 786508
    .line 786509
    const-string v5, "CLICK_MESSAGE"

    .line 786510
    .line 786511
    invoke-static {v0, v4, v4, v5, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786515
    .line 786516
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786517
    .line 786518
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v2

    .line 786522
    const-string v4, "normal"

    .line 786523
    .line 786524
    invoke-static {v0, v2, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->s0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786528
    .line 786529
    const/4 v4, 0x0

    .line 786530
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->f0:Lcom/kwai/framework/model/user/UserProfile;

    .line 786531
    .line 786532
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786533
    .line 786534
    const-class v0, Lcom/yxcorp/gifshow/profile/util/p1;

    .line 786535
    .line 786536
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v6

    .line 786540
    const/4 v8, 0x2

    .line 786541
    if-eqz v6, :cond_4

    .line 786542
    .line 786543
    const/4 v6, 0x5

    .line 786544
    new-array v6, v6, [Ljava/lang/Object;

    .line 786545
    .line 786546
    const/4 v9, 0x0

    .line 786547
    aput-object v2, v6, v9

    .line 786548
    .line 786549
    const/4 v9, 0x1

    .line 786550
    aput-object v3, v6, v9

    .line 786551
    .line 786552
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786553
    .line 786554
    aput-object v9, v6, v8

    .line 786555
    .line 786556
    const/4 v9, 0x3

    .line 786557
    aput-object v5, v6, v9

    .line 786558
    .line 786559
    const/4 v9, 0x4

    .line 786560
    aput-object v7, v6, v9

    .line 786561
    .line 786562
    const/4 v9, 0x0

    .line 786563
    invoke-static {v6, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786564
    .line 786565
    .line 786566
    move-result v0

    .line 786567
    if-eqz v0, :cond_4

    .line 786568
    .line 786569
    goto :goto_0

    .line 786570
    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v6

    .line 786574
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/profile/util/p1;->c(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLcom/kwai/framework/model/user/UserProfile;Ljava/lang/Integer;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786575
    .line 786576
    .line 786577
    :goto_0
    return-void
.end method

.method public final mf(Landroid/widget/CompoundButton;ZLjava/lang/String;)V
    .locals 8

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 51576833
    .line 51576834
    const-string v1, "27"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->V:Z

    .line 51576848
    .line 51576849
    const/4 v1, 0x0

    .line 51576850
    if-eqz v0, :cond_1

    .line 51576851
    .line 51576852
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->V:Z

    .line 51576853
    .line 51576854
    return-void

    .line 51576855
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 51576856
    .line 51576857
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 51576858
    .line 51576859
    if-eqz v0, :cond_4

    .line 51576860
    .line 51576861
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 51576862
    .line 51576863
    const-string v3, "28"

    .line 51576864
    .line 51576865
    move-object v4, p0

    .line 51576866
    move v5, p2

    .line 51576867
    move-object v6, p3

    .line 51576868
    move-object v7, p1

    .line 51576869
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51576870
    .line 51576871
    .line 51576872
    move-result v0

    .line 51576873
    if-eqz v0, :cond_2

    .line 51576874
    .line 51576875
    goto :goto_0

    .line 51576876
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object v0

    .line 51576880
    if-nez v0, :cond_3

    .line 51576881
    .line 51576882
    goto :goto_0

    .line 51576883
    :cond_3
    new-instance v2, Lsca/b;

    .line 51576884
    .line 51576885
    invoke-direct {v2, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 51576886
    .line 51576887
    .line 51576888
    const v0, 0x7f113b12

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-virtual {v2, v0}, Lsca/b;->p(I)Lsca/b;

    .line 51576892
    .line 51576893
    .line 51576894
    const/high16 v0, 0x41600000    # 14.0f

    .line 51576895
    .line 51576896
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v3

    .line 51576900
    const v4, 0x7f0516e5

    .line 51576901
    .line 51576902
    .line 51576903
    invoke-static {v3, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 51576904
    .line 51576905
    .line 51576906
    move-result v3

    .line 51576907
    const/4 v4, 0x4

    .line 51576908
    new-array v4, v4, [I

    .line 51576909
    .line 51576910
    const/high16 v5, 0x42200000    # 40.0f

    .line 51576911
    .line 51576912
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 51576913
    .line 51576914
    .line 51576915
    move-result v6

    .line 51576916
    aput v6, v4, v1

    .line 51576917
    .line 51576918
    const/4 v1, 0x1

    .line 51576919
    const/high16 v6, 0x41980000    # 19.0f

    .line 51576920
    .line 51576921
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 51576922
    .line 51576923
    .line 51576924
    move-result v7

    .line 51576925
    aput v7, v4, v1

    .line 51576926
    .line 51576927
    const/4 v1, 0x2

    .line 51576928
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 51576929
    .line 51576930
    .line 51576931
    move-result v5

    .line 51576932
    aput v5, v4, v1

    .line 51576933
    .line 51576934
    const/4 v1, 0x3

    .line 51576935
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 51576936
    .line 51576937
    .line 51576938
    move-result v5

    .line 51576939
    aput v5, v4, v1

    .line 51576940
    .line 51576941
    invoke-virtual {v2, v0, v3, v4}, Lsca/b;->s(FI[I)Lsca/b;

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object v0

    .line 51576948
    const v1, 0x7f1104a0

    .line 51576949
    .line 51576950
    .line 51576951
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 51576952
    .line 51576953
    .line 51576954
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v1

    .line 51576958
    const v3, 0x7f050ed0

    .line 51576959
    .line 51576960
    .line 51576961
    invoke-static {v1, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 51576962
    .line 51576963
    .line 51576964
    move-result v1

    .line 51576965
    invoke-virtual {v0, v1}, Lsca/a;->q(I)Lsca/a;

    .line 51576966
    .line 51576967
    .line 51576968
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object v0

    .line 51576972
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51576973
    .line 51576974
    .line 51576975
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;

    .line 51576976
    .line 51576977
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/v;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;ZLjava/lang/String;Landroid/widget/CompoundButton;)V

    .line 51576978
    .line 51576979
    .line 51576980
    invoke-virtual {v2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 51576981
    .line 51576982
    .line 51576983
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 51576984
    .line 51576985
    .line 51576986
    goto :goto_0

    .line 51576987
    :cond_4
    invoke-virtual {p0, p2, p3, p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Re(ZLjava/lang/String;Landroid/widget/CompoundButton;Z)V

    .line 51576988
    .line 51576989
    .line 51576990
    :goto_0
    return-void
.end method

.method public final nf()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786446
    .line 786447
    const/4 v2, 0x1

    .line 786448
    const/4 v3, 0x0

    .line 786449
    if-eqz v1, :cond_2

    .line 786450
    .line 786451
    iget-object v4, v1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786452
    .line 786453
    if-eqz v4, :cond_2

    .line 786454
    .line 786455
    iget v4, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 786456
    .line 786457
    if-nez v4, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v4, 0x0

    .line 786461
    goto :goto_1

    .line 786462
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 786463
    :goto_1
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    if-eqz v0, :cond_4

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Ljai/a7;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    goto :goto_2

    .line 786474
    :cond_3
    const/4 v0, 0x0

    .line 786475
    goto :goto_3

    .line 786476
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 786477
    :goto_3
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isUserFeedRecommendEnabled()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    if-nez v1, :cond_5

    .line 786482
    .line 786483
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isDeviceFeedRecommendEnabled()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    if-nez v1, :cond_5

    .line 786488
    .line 786489
    goto :goto_4

    .line 786490
    :cond_5
    const/4 v2, 0x0

    .line 786491
    :goto_4
    invoke-static {}, Lmnb/x;->n()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    invoke-static {}, Lmnb/c;->a()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v5

    .line 786499
    if-nez v5, :cond_7

    .line 786500
    .line 786501
    if-nez v0, :cond_7

    .line 786502
    .line 786503
    if-nez v4, :cond_7

    .line 786504
    .line 786505
    if-nez v2, :cond_7

    .line 786506
    .line 786507
    if-eqz v1, :cond_6

    .line 786508
    .line 786509
    goto :goto_5

    .line 786510
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 786511
    .line 786512
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786513
    .line 786514
    .line 786515
    return-void

    .line 786516
    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 786517
    .line 786518
    const/16 v1, 0x8

    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786521
    .line 786522
    .line 786523
    return-void
.end method

.method public final of(Z)V
    .locals 9

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 18284545
    .line 18284546
    const-string v1, "31"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284556
    .line 18284557
    const-string v2, "UserProfileFollowNewAnimatePresenter"

    .line 18284558
    .line 18284559
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v3

    .line 18284563
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v5, "renderFollowView follow: "

    .line 18284569
    .line 18284570
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v4

    .line 18284580
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18284584
    .line 18284585
    const/16 v4, 0x8

    .line 18284586
    .line 18284587
    const/4 v5, 0x4

    .line 18284588
    const/4 v6, 0x0

    .line 18284589
    const/4 v7, 0x1

    .line 18284590
    if-nez p1, :cond_8

    .line 18284591
    .line 18284592
    const-string p1, "41"

    .line 18284593
    .line 18284594
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result p1

    .line 18284598
    if-eqz p1, :cond_1

    .line 18284599
    .line 18284600
    goto/16 :goto_1

    .line 18284601
    .line 18284602
    :cond_1
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    const-string v8, "setUnFollowState"

    .line 18284607
    .line 18284608
    invoke-static {p1, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Af(Z)V

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p1

    .line 18284618
    if-nez p1, :cond_2

    .line 18284619
    .line 18284620
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 18284621
    .line 18284622
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284623
    .line 18284624
    .line 18284625
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 18284626
    .line 18284627
    invoke-virtual {p1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 18284628
    .line 18284629
    .line 18284630
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 18284631
    .line 18284632
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 18284633
    .line 18284634
    .line 18284635
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284636
    .line 18284637
    invoke-virtual {p1, v6}, Landroid/widget/ToggleButton;->setVisibility(I)V

    .line 18284638
    .line 18284639
    .line 18284640
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284641
    .line 18284642
    invoke-virtual {p1, v3}, Landroid/widget/ToggleButton;->setAlpha(F)V

    .line 18284643
    .line 18284644
    .line 18284645
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->k0:Z

    .line 18284646
    .line 18284647
    if-nez p1, :cond_3

    .line 18284648
    .line 18284649
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284650
    .line 18284651
    iget-object v5, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18284652
    .line 18284653
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284654
    .line 18284655
    invoke-static {v5, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 18284656
    .line 18284657
    .line 18284658
    move-result p1

    .line 18284659
    if-eqz p1, :cond_3

    .line 18284660
    .line 18284661
    invoke-static {}, Ljai/y1;->l0()Z

    .line 18284662
    .line 18284663
    .line 18284664
    move-result p1

    .line 18284665
    if-nez p1, :cond_3

    .line 18284666
    .line 18284667
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object p1

    .line 18284671
    const-string v1, "CanShowMissUBtn"

    .line 18284672
    .line 18284673
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284674
    .line 18284675
    .line 18284676
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 18284677
    .line 18284678
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18284679
    .line 18284680
    .line 18284681
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 18284682
    .line 18284683
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18284684
    .line 18284685
    .line 18284686
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 18284687
    .line 18284688
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18284689
    .line 18284690
    .line 18284691
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 18284692
    .line 18284693
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v1

    .line 18284697
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v2

    .line 18284701
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->sf(Landroid/view/View;II)V

    .line 18284702
    .line 18284703
    .line 18284704
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 18284705
    .line 18284706
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v1

    .line 18284710
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 18284711
    .line 18284712
    .line 18284713
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->d0:Ljava/util/Set;

    .line 18284714
    .line 18284715
    new-instance v1, Lx8i/w1;

    .line 18284716
    .line 18284717
    invoke-direct {v1, p0}, Lx8i/w1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18284721
    .line 18284722
    .line 18284723
    goto :goto_0

    .line 18284724
    :cond_3
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object p1

    .line 18284728
    const-string v1, "hideMissUBtn"

    .line 18284729
    .line 18284730
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284731
    .line 18284732
    .line 18284733
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 18284734
    .line 18284735
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284736
    .line 18284737
    .line 18284738
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Le()V

    .line 18284739
    .line 18284740
    .line 18284741
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->uf()V

    .line 18284742
    .line 18284743
    .line 18284744
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->n0:Z

    .line 18284745
    .line 18284746
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->gf()Z

    .line 18284747
    .line 18284748
    .line 18284749
    move-result p1

    .line 18284750
    if-nez p1, :cond_5

    .line 18284751
    .line 18284752
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->if()Z

    .line 18284753
    .line 18284754
    .line 18284755
    move-result p1

    .line 18284756
    if-eqz p1, :cond_5

    .line 18284757
    .line 18284758
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ne()V

    .line 18284759
    .line 18284760
    .line 18284761
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284762
    .line 18284763
    const v0, 0x7f0516f9

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v0

    .line 18284770
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setTextColor(I)V

    .line 18284771
    .line 18284772
    .line 18284773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Xe()Z

    .line 18284774
    .line 18284775
    .line 18284776
    move-result p1

    .line 18284777
    if-eqz p1, :cond_4

    .line 18284778
    .line 18284779
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284780
    .line 18284781
    invoke-virtual {p1, v7}, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->setDisableRounded(Z)V

    .line 18284782
    .line 18284783
    .line 18284784
    :cond_4
    new-array p1, v7, [Landroid/view/View;

    .line 18284785
    .line 18284786
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284787
    .line 18284788
    aput-object v0, p1, v6

    .line 18284789
    .line 18284790
    invoke-static {p1}, Ljai/b6;->c([Landroid/view/View;)V

    .line 18284791
    .line 18284792
    .line 18284793
    goto/16 :goto_4

    .line 18284794
    .line 18284795
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284796
    .line 18284797
    const v1, 0x7f051d67

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18284801
    .line 18284802
    .line 18284803
    move-result v1

    .line 18284804
    invoke-virtual {p1, v1}, Landroid/widget/ToggleButton;->setTextColor(I)V

    .line 18284805
    .line 18284806
    .line 18284807
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Xe()Z

    .line 18284808
    .line 18284809
    .line 18284810
    move-result p1

    .line 18284811
    if-eqz p1, :cond_6

    .line 18284812
    .line 18284813
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284814
    .line 18284815
    invoke-virtual {p1, v7}, Lcom/kwai/library/widget/button/SizeAdjustableToggleButton;->setDisableRounded(Z)V

    .line 18284816
    .line 18284817
    .line 18284818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ne()V

    .line 18284819
    .line 18284820
    .line 18284821
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284822
    .line 18284823
    const v0, 0x7f071d45

    .line 18284824
    .line 18284825
    .line 18284826
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    .line 18284827
    .line 18284828
    .line 18284829
    goto/16 :goto_4

    .line 18284830
    .line 18284831
    :cond_6
    const-string p1, "52"

    .line 18284832
    .line 18284833
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284834
    .line 18284835
    .line 18284836
    move-result p1

    .line 18284837
    if-eqz p1, :cond_7

    .line 18284838
    .line 18284839
    goto :goto_2

    .line 18284840
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284841
    .line 18284842
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->setShowGravityEffect(Z)V

    .line 18284843
    .line 18284844
    .line 18284845
    invoke-static {}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d()Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 18284846
    .line 18284847
    .line 18284848
    move-result-object p1

    .line 18284849
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284850
    .line 18284851
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18284852
    .line 18284853
    .line 18284854
    move-result-object v0

    .line 18284855
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284856
    .line 18284857
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->g(Landroidx/lifecycle/Lifecycle;Lbfa/b;)Z

    .line 18284858
    .line 18284859
    .line 18284860
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284861
    .line 18284862
    const v0, 0x7f0713c2

    .line 18284863
    .line 18284864
    .line 18284865
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    .line 18284866
    .line 18284867
    .line 18284868
    goto/16 :goto_4

    .line 18284869
    .line 18284870
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ne()V

    .line 18284871
    .line 18284872
    .line 18284873
    const-string p1, "42"

    .line 18284874
    .line 18284875
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284876
    .line 18284877
    .line 18284878
    move-result p1

    .line 18284879
    if-eqz p1, :cond_9

    .line 18284880
    .line 18284881
    goto/16 :goto_4

    .line 18284882
    .line 18284883
    :cond_9
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284884
    .line 18284885
    .line 18284886
    move-result-object p1

    .line 18284887
    const-string v0, "setFollowState"

    .line 18284888
    .line 18284889
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284890
    .line 18284891
    .line 18284892
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 18284893
    .line 18284894
    invoke-virtual {p1, v5}, Landroid/widget/ToggleButton;->setVisibility(I)V

    .line 18284895
    .line 18284896
    .line 18284897
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Af(Z)V

    .line 18284898
    .line 18284899
    .line 18284900
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 18284901
    .line 18284902
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18284903
    .line 18284904
    .line 18284905
    move-result p1

    .line 18284906
    if-nez p1, :cond_a

    .line 18284907
    .line 18284908
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 18284909
    .line 18284910
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284911
    .line 18284912
    .line 18284913
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 18284914
    .line 18284915
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18284916
    .line 18284917
    .line 18284918
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 18284919
    .line 18284920
    invoke-virtual {p1, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 18284921
    .line 18284922
    .line 18284923
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 18284924
    .line 18284925
    invoke-virtual {p1, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 18284926
    .line 18284927
    .line 18284928
    new-array p1, v7, [Landroid/view/View;

    .line 18284929
    .line 18284930
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 18284931
    .line 18284932
    aput-object v0, p1, v6

    .line 18284933
    .line 18284934
    invoke-static {p1}, Ljai/b6;->c([Landroid/view/View;)V

    .line 18284935
    .line 18284936
    .line 18284937
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 18284938
    .line 18284939
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 18284940
    .line 18284941
    .line 18284942
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->hf()Z

    .line 18284943
    .line 18284944
    .line 18284945
    move-result p1

    .line 18284946
    if-eqz p1, :cond_b

    .line 18284947
    .line 18284948
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284949
    .line 18284950
    .line 18284951
    move-result-object p1

    .line 18284952
    const-string v0, "setFollowState showMissUBtn"

    .line 18284953
    .line 18284954
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284955
    .line 18284956
    .line 18284957
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 18284958
    .line 18284959
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18284960
    .line 18284961
    .line 18284962
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 18284963
    .line 18284964
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18284965
    .line 18284966
    .line 18284967
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 18284968
    .line 18284969
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18284970
    .line 18284971
    .line 18284972
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 18284973
    .line 18284974
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 18284975
    .line 18284976
    .line 18284977
    move-result v0

    .line 18284978
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 18284979
    .line 18284980
    .line 18284981
    move-result v1

    .line 18284982
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->sf(Landroid/view/View;II)V

    .line 18284983
    .line 18284984
    .line 18284985
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 18284986
    .line 18284987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 18284988
    .line 18284989
    .line 18284990
    move-result v0

    .line 18284991
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 18284992
    .line 18284993
    .line 18284994
    goto :goto_3

    .line 18284995
    :cond_b
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284996
    .line 18284997
    .line 18284998
    move-result-object p1

    .line 18284999
    const-string v0, "setFollowState hideMissUBtn"

    .line 18285000
    .line 18285001
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18285002
    .line 18285003
    .line 18285004
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 18285005
    .line 18285006
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18285007
    .line 18285008
    .line 18285009
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 18285010
    .line 18285011
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18285012
    .line 18285013
    .line 18285014
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Le()V

    .line 18285015
    .line 18285016
    .line 18285017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->xf()V

    .line 18285018
    .line 18285019
    .line 18285020
    :goto_4
    return-void
.end method

.method public final pf()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 524289
    .line 524290
    const-string v1, "32"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->b0:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    const/4 v0, 0x1

    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->b0:Z

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ye()I

    .line 524316
    .line 524317
    .line 524318
    move-result v2

    .line 524319
    const-string v3, "normal"

    .line 524320
    .line 524321
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->k0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public final rf()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->f0:Lcom/kwai/framework/model/user/UserProfile;

    .line 786444
    .line 786445
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/q1;->e(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {}, Lmnb/x;->y()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    const-string v2, "updateSendMsgBtnStatus: sendMsg"

    .line 786454
    .line 786455
    const/4 v3, 0x0

    .line 786456
    const-string v4, "UserProfileFollowNewAnimatePresenter"

    .line 786457
    .line 786458
    if-eqz v1, :cond_5

    .line 786459
    .line 786460
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->q0:Z

    .line 786461
    .line 786462
    if-nez v1, :cond_5

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786467
    .line 786468
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786469
    .line 786470
    if-ne v1, v5, :cond_5

    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->jf()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_5

    .line 786477
    .line 786478
    const-class v1, Lmnb/x;

    .line 786479
    .line 786480
    const/4 v5, 0x0

    .line 786481
    const-string v6, "42"

    .line 786482
    .line 786483
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786488
    .line 786489
    if-eq v1, v5, :cond_1

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_1
    sget-object v1, Lmnb/x;->h:Ltek/u;

    .line 786493
    .line 786494
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 786499
    .line 786500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786501
    .line 786502
    .line 786503
    move-result v1

    .line 786504
    if-eqz v1, :cond_2

    .line 786505
    .line 786506
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->r0:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786507
    .line 786508
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786509
    .line 786510
    if-eq v1, v5, :cond_2

    .line 786511
    .line 786512
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->p0:Z

    .line 786513
    .line 786514
    if-eqz v1, :cond_3

    .line 786515
    .line 786516
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 786517
    .line 786518
    .line 786519
    move-result v1

    .line 786520
    if-eqz v1, :cond_4

    .line 786521
    .line 786522
    :cond_3
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->p0:Z

    .line 786523
    .line 786524
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786525
    .line 786526
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    goto :goto_1

    .line 786534
    :cond_4
    const v0, 0x7f112c3f

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    const/4 v1, 0x1

    .line 786542
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->p0:Z

    .line 786543
    .line 786544
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786545
    .line 786546
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    const-string v2, "updateSendMsgBtnStatus: sayHi"

    .line 786551
    .line 786552
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    goto :goto_1

    .line 786556
    :cond_5
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->p0:Z

    .line 786557
    .line 786558
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786559
    .line 786560
    invoke-interface {v1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v1

    .line 786564
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    :goto_1
    const/16 v1, 0xf

    .line 786568
    .line 786569
    invoke-static {v1}, Ljai/d7;->a(I)I

    .line 786570
    .line 786571
    .line 786572
    move-result v1

    .line 786573
    invoke-static {v0, v1}, Ljai/d7;->b(Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786578
    .line 786579
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786580
    .line 786581
    .line 786582
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786583
    .line 786584
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786585
    .line 786586
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->r0:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786587
    .line 786588
    return-void
.end method

.method public uf()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "48"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->if()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 786451
    .line 786452
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 786458
    .line 786459
    if-eqz v2, :cond_2

    .line 786460
    .line 786461
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786462
    .line 786463
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786464
    .line 786465
    if-eq v1, v2, :cond_4

    .line 786466
    .line 786467
    :cond_2
    const v1, 0x7f07189a

    .line 786468
    .line 786469
    .line 786470
    const v2, 0x7f110c82

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->jf()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v3

    .line 786477
    if-eqz v3, :cond_3

    .line 786478
    .line 786479
    const v1, 0x7f07189b

    .line 786480
    .line 786481
    .line 786482
    const v2, 0x7f112c3e

    .line 786483
    .line 786484
    .line 786485
    const-string v3, "pymk_follow_fan"

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_3
    const-string v3, "follow"

    .line 786489
    .line 786490
    :goto_0
    new-instance v4, Lsvi/b5;

    .line 786491
    .line 786492
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v5

    .line 786496
    invoke-direct {v4, v5, v1}, Lsvi/b5;-><init>(Landroid/content/Context;I)V

    .line 786497
    .line 786498
    .line 786499
    const/4 v1, 0x0

    .line 786500
    invoke-virtual {v4, v1}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 786501
    .line 786502
    .line 786503
    const v1, 0x7f06005d

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786507
    .line 786508
    .line 786509
    move-result v1

    .line 786510
    invoke-static {v1}, Ljai/d7;->a(I)I

    .line 786511
    .line 786512
    .line 786513
    move-result v1

    .line 786514
    invoke-virtual {v4, v1, v1}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 786515
    .line 786516
    .line 786517
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    const/16 v2, 0xf

    .line 786526
    .line 786527
    invoke-static {v2}, Ljai/d7;->a(I)I

    .line 786528
    .line 786529
    .line 786530
    move-result v2

    .line 786531
    invoke-static {v1, v2}, Ljai/d7;->b(Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    invoke-virtual {v4}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v2

    .line 786543
    const-string v3, " "

    .line 786544
    .line 786545
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v2

    .line 786549
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786550
    .line 786551
    .line 786552
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786553
    .line 786554
    const-string v3, "UserProfileFollowNewAnimatePresenter"

    .line 786555
    .line 786556
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786561
    .line 786562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786563
    .line 786564
    .line 786565
    const-string v4, "updateFollowBtnText: "

    .line 786566
    .line 786567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v3

    .line 786577
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786581
    .line 786582
    invoke-virtual {v2, v0}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 786583
    .line 786584
    .line 786585
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786586
    .line 786587
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786588
    .line 786589
    .line 786590
    :cond_4
    return-void
.end method

.method public wf()V
    .locals 17

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 1441797
    .line 1441798
    const-string v3, "15"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v3

    .line 1441804
    if-eqz v3, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->rf()V

    .line 1441808
    .line 1441809
    .line 1441810
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 1441811
    .line 1441812
    const/16 v4, 0xf

    .line 1441813
    .line 1441814
    invoke-static {v3, v4}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 1441815
    .line 1441816
    .line 1441817
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1441818
    .line 1441819
    invoke-static {v3, v4}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 1441820
    .line 1441821
    .line 1441822
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->nf()V

    .line 1441823
    .line 1441824
    .line 1441825
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 1441826
    .line 1441827
    invoke-direct {v3}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;-><init>()V

    .line 1441828
    .line 1441829
    .line 1441830
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 1441831
    .line 1441832
    new-instance v5, Lx8i/g1;

    .line 1441833
    .line 1441834
    invoke-direct {v5, v0}, Lx8i/g1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1441835
    .line 1441836
    .line 1441837
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 1441838
    .line 1441839
    .line 1441840
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->b(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 1441841
    .line 1441842
    .line 1441843
    move-result-object v3

    .line 1441844
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 1441845
    .line 1441846
    new-instance v5, Lx8i/h1;

    .line 1441847
    .line 1441848
    invoke-direct {v5, v0}, Lx8i/h1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1441849
    .line 1441850
    .line 1441851
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 1441852
    .line 1441853
    .line 1441854
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-object v3

    .line 1441858
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 1441859
    .line 1441860
    new-instance v5, Lx8i/i1;

    .line 1441861
    .line 1441862
    invoke-direct {v5, v0}, Lx8i/i1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1441863
    .line 1441864
    .line 1441865
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 1441866
    .line 1441867
    .line 1441868
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 1441869
    .line 1441870
    .line 1441871
    move-result-object v3

    .line 1441872
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 1441873
    .line 1441874
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/u;

    .line 1441875
    .line 1441876
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/u;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1441877
    .line 1441878
    .line 1441879
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 1441880
    .line 1441881
    .line 1441882
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 1441883
    .line 1441884
    .line 1441885
    move-result-object v3

    .line 1441886
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 1441887
    .line 1441888
    new-instance v5, Lx8i/j1;

    .line 1441889
    .line 1441890
    invoke-direct {v5, v0}, Lx8i/j1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1441891
    .line 1441892
    .line 1441893
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 1441894
    .line 1441895
    .line 1441896
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->d(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 1441897
    .line 1441898
    .line 1441899
    move-result-object v3

    .line 1441900
    new-instance v4, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 1441901
    .line 1441902
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/t;

    .line 1441903
    .line 1441904
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/t;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1441905
    .line 1441906
    .line 1441907
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 1441908
    .line 1441909
    .line 1441910
    new-instance v5, Lx8i/p0;

    .line 1441911
    .line 1441912
    invoke-direct {v5, v0}, Lx8i/p0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1441913
    .line 1441914
    .line 1441915
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 1441916
    .line 1441917
    .line 1441918
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->h(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 1441919
    .line 1441920
    .line 1441921
    move-result-object v3

    .line 1441922
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1441923
    .line 1441924
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441925
    .line 1441926
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1441927
    .line 1441928
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 1441929
    .line 1441930
    .line 1441931
    move-result-object v3

    .line 1441932
    check-cast v3, Ljava/lang/Runnable;

    .line 1441933
    .line 1441934
    if-eqz v3, :cond_1

    .line 1441935
    .line 1441936
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1441937
    .line 1441938
    .line 1441939
    return-void

    .line 1441940
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1441941
    .line 1441942
    const/4 v4, 0x1

    .line 1441943
    invoke-virtual {v3, v4}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 1441944
    .line 1441945
    .line 1441946
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 1441947
    .line 1441948
    const/16 v5, 0x8

    .line 1441949
    .line 1441950
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 1441951
    .line 1441952
    .line 1441953
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Se()V

    .line 1441954
    .line 1441955
    .line 1441956
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1441957
    .line 1441958
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1441959
    .line 1441960
    sget-object v6, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1441961
    .line 1441962
    if-ne v3, v6, :cond_2

    .line 1441963
    .line 1441964
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 1441965
    .line 1441966
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ff(Landroid/animation/Animator;)Z

    .line 1441967
    .line 1441968
    .line 1441969
    move-result v3

    .line 1441970
    if-eqz v3, :cond_2

    .line 1441971
    .line 1441972
    return-void

    .line 1441973
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1441974
    .line 1441975
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1441976
    .line 1441977
    sget-object v7, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1441978
    .line 1441979
    if-ne v3, v7, :cond_3

    .line 1441980
    .line 1441981
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 1441982
    .line 1441983
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ff(Landroid/animation/Animator;)Z

    .line 1441984
    .line 1441985
    .line 1441986
    move-result v3

    .line 1441987
    if-eqz v3, :cond_3

    .line 1441988
    .line 1441989
    return-void

    .line 1441990
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1441991
    .line 1441992
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1441993
    .line 1441994
    if-ne v3, v6, :cond_5

    .line 1441995
    .line 1441996
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441997
    .line 1441998
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1441999
    .line 1442000
    if-eqz v3, :cond_4

    .line 1442001
    .line 1442002
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->jf()Z

    .line 1442003
    .line 1442004
    .line 1442005
    move-result v7

    .line 1442006
    iput-boolean v7, v3, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 1442007
    .line 1442008
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->jf()Z

    .line 1442009
    .line 1442010
    .line 1442011
    move-result v3

    .line 1442012
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->U:Z

    .line 1442013
    .line 1442014
    :cond_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442015
    .line 1442016
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileFollow:Z

    .line 1442017
    .line 1442018
    const-string v7, "UserProfileFollowNewAnimatePresenter"

    .line 1442019
    .line 1442020
    const/4 v8, 0x0

    .line 1442021
    const-string v10, "follow"

    .line 1442022
    .line 1442023
    const/4 v11, 0x0

    .line 1442024
    if-eqz v3, :cond_1b

    .line 1442025
    .line 1442026
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1442027
    .line 1442028
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1442029
    .line 1442030
    const-wide/16 v12, 0xf0

    .line 1442031
    .line 1442032
    move-object/from16 v16, v10

    .line 1442033
    .line 1442034
    const-wide/16 v9, 0x15e

    .line 1442035
    .line 1442036
    const/4 v14, 0x3

    .line 1442037
    const/4 v15, 0x2

    .line 1442038
    if-ne v3, v6, :cond_11

    .line 1442039
    .line 1442040
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ne()V

    .line 1442041
    .line 1442042
    .line 1442043
    const-string v3, "43"

    .line 1442044
    .line 1442045
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442046
    .line 1442047
    .line 1442048
    move-result v3

    .line 1442049
    if-eqz v3, :cond_6

    .line 1442050
    .line 1442051
    goto :goto_1

    .line 1442052
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442053
    .line 1442054
    const/4 v6, 0x4

    .line 1442055
    invoke-virtual {v3, v6}, Landroid/widget/ToggleButton;->setVisibility(I)V

    .line 1442056
    .line 1442057
    .line 1442058
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Af(Z)V

    .line 1442059
    .line 1442060
    .line 1442061
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 1442062
    .line 1442063
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1442064
    .line 1442065
    .line 1442066
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 1442067
    .line 1442068
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 1442069
    .line 1442070
    .line 1442071
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->hf()Z

    .line 1442072
    .line 1442073
    .line 1442074
    move-result v3

    .line 1442075
    if-eqz v3, :cond_7

    .line 1442076
    .line 1442077
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442078
    .line 1442079
    invoke-interface {v3, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442080
    .line 1442081
    .line 1442082
    move-result-object v3

    .line 1442083
    const-string v5, "setIntimateGuideState showMissUBtn"

    .line 1442084
    .line 1442085
    invoke-static {v3, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442086
    .line 1442087
    .line 1442088
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 1442089
    .line 1442090
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1442091
    .line 1442092
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1442093
    .line 1442094
    .line 1442095
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 1442096
    .line 1442097
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1442098
    .line 1442099
    .line 1442100
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 1442101
    .line 1442102
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1442103
    .line 1442104
    .line 1442105
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 1442106
    .line 1442107
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442108
    .line 1442109
    .line 1442110
    move-result v5

    .line 1442111
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442112
    .line 1442113
    .line 1442114
    move-result v6

    .line 1442115
    invoke-static {v3, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->sf(Landroid/view/View;II)V

    .line 1442116
    .line 1442117
    .line 1442118
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 1442119
    .line 1442120
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442121
    .line 1442122
    .line 1442123
    move-result v5

    .line 1442124
    invoke-static {v3, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->tf(Landroid/view/View;I)V

    .line 1442125
    .line 1442126
    .line 1442127
    goto :goto_0

    .line 1442128
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442129
    .line 1442130
    invoke-interface {v3, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442131
    .line 1442132
    .line 1442133
    move-result-object v3

    .line 1442134
    const-string v6, "setIntimateGuideState hideMissUBtn"

    .line 1442135
    .line 1442136
    invoke-static {v3, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442137
    .line 1442138
    .line 1442139
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 1442140
    .line 1442141
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1442142
    .line 1442143
    .line 1442144
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 1442145
    .line 1442146
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1442147
    .line 1442148
    .line 1442149
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Le()V

    .line 1442150
    .line 1442151
    .line 1442152
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->xf()V

    .line 1442153
    .line 1442154
    .line 1442155
    :goto_1
    const-string v3, "35"

    .line 1442156
    .line 1442157
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442158
    .line 1442159
    .line 1442160
    move-result v3

    .line 1442161
    if-eqz v3, :cond_8

    .line 1442162
    .line 1442163
    goto/16 :goto_e

    .line 1442164
    .line 1442165
    :cond_8
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 1442166
    .line 1442167
    if-eqz v3, :cond_9

    .line 1442168
    .line 1442169
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 1442170
    .line 1442171
    .line 1442172
    move-result v3

    .line 1442173
    if-eqz v3, :cond_9

    .line 1442174
    .line 1442175
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 1442176
    .line 1442177
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->end()V

    .line 1442178
    .line 1442179
    .line 1442180
    :cond_9
    const-string v3, "16"

    .line 1442181
    .line 1442182
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442183
    .line 1442184
    .line 1442185
    move-result v3

    .line 1442186
    if-eqz v3, :cond_a

    .line 1442187
    .line 1442188
    goto :goto_2

    .line 1442189
    :cond_a
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 1442190
    .line 1442191
    const-string v5, "pre"

    .line 1442192
    .line 1442193
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1442194
    .line 1442195
    .line 1442196
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->xf()V

    .line 1442197
    .line 1442198
    .line 1442199
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Le()V

    .line 1442200
    .line 1442201
    .line 1442202
    :goto_2
    const-string v3, "38"

    .line 1442203
    .line 1442204
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442205
    .line 1442206
    .line 1442207
    move-result-object v2

    .line 1442208
    if-eq v2, v1, :cond_b

    .line 1442209
    .line 1442210
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 1442211
    .line 1442212
    goto/16 :goto_6

    .line 1442213
    .line 1442214
    :cond_b
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 1442215
    .line 1442216
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442217
    .line 1442218
    .line 1442219
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$d;

    .line 1442220
    .line 1442221
    invoke-direct {v1, v0, v8}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;)V

    .line 1442222
    .line 1442223
    .line 1442224
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442225
    .line 1442226
    .line 1442227
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 1442228
    .line 1442229
    .line 1442230
    move-result v1

    .line 1442231
    if-eqz v1, :cond_d

    .line 1442232
    .line 1442233
    new-array v1, v15, [F

    .line 1442234
    .line 1442235
    fill-array-data v1, :array_0

    .line 1442236
    .line 1442237
    .line 1442238
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1442239
    .line 1442240
    .line 1442241
    move-result-object v1

    .line 1442242
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442243
    .line 1442244
    .line 1442245
    move-result-object v1

    .line 1442246
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442247
    .line 1442248
    invoke-virtual {v3}, Landroid/widget/ToggleButton;->getWidth()I

    .line 1442249
    .line 1442250
    .line 1442251
    move-result v3

    .line 1442252
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->hf()Z

    .line 1442253
    .line 1442254
    .line 1442255
    move-result v5

    .line 1442256
    if-eqz v5, :cond_c

    .line 1442257
    .line 1442258
    new-instance v5, Lx8i/m0;

    .line 1442259
    .line 1442260
    invoke-direct {v5, v0, v3}, Lx8i/m0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;I)V

    .line 1442261
    .line 1442262
    .line 1442263
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1442264
    .line 1442265
    .line 1442266
    new-instance v3, Lx8i/b2;

    .line 1442267
    .line 1442268
    invoke-direct {v3, v0}, Lx8i/b2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442269
    .line 1442270
    .line 1442271
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442272
    .line 1442273
    .line 1442274
    :cond_c
    new-instance v3, Lx8i/c2;

    .line 1442275
    .line 1442276
    invoke-direct {v3, v0}, Lx8i/c2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442277
    .line 1442278
    .line 1442279
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442280
    .line 1442281
    .line 1442282
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 1442283
    .line 1442284
    invoke-virtual {v0, v3, v12, v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Oe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 1442285
    .line 1442286
    .line 1442287
    move-result-object v3

    .line 1442288
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442289
    .line 1442290
    invoke-virtual {v0, v5, v12, v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Qe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 1442291
    .line 1442292
    .line 1442293
    move-result-object v5

    .line 1442294
    new-array v6, v14, [Landroid/animation/Animator;

    .line 1442295
    .line 1442296
    aput-object v1, v6, v11

    .line 1442297
    .line 1442298
    aput-object v5, v6, v4

    .line 1442299
    .line 1442300
    aput-object v3, v6, v15

    .line 1442301
    .line 1442302
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442303
    .line 1442304
    .line 1442305
    goto/16 :goto_6

    .line 1442306
    .line 1442307
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->hf()Z

    .line 1442308
    .line 1442309
    .line 1442310
    move-result v1

    .line 1442311
    if-eqz v1, :cond_f

    .line 1442312
    .line 1442313
    new-array v1, v15, [F

    .line 1442314
    .line 1442315
    fill-array-data v1, :array_1

    .line 1442316
    .line 1442317
    .line 1442318
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1442319
    .line 1442320
    .line 1442321
    move-result-object v1

    .line 1442322
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442323
    .line 1442324
    .line 1442325
    move-result-object v1

    .line 1442326
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 1442327
    .line 1442328
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1442329
    .line 1442330
    .line 1442331
    move-result v3

    .line 1442332
    if-nez v3, :cond_e

    .line 1442333
    .line 1442334
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442335
    .line 1442336
    .line 1442337
    move-result v3

    .line 1442338
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442339
    .line 1442340
    .line 1442341
    move-result v5

    .line 1442342
    add-int/2addr v3, v5

    .line 1442343
    add-int/2addr v3, v11

    .line 1442344
    goto :goto_3

    .line 1442345
    :cond_e
    const/4 v3, 0x0

    .line 1442346
    :goto_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->af(I)I

    .line 1442347
    .line 1442348
    .line 1442349
    move-result v3

    .line 1442350
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442351
    .line 1442352
    .line 1442353
    move-result v5

    .line 1442354
    sub-int/2addr v3, v5

    .line 1442355
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442356
    .line 1442357
    .line 1442358
    move-result v5

    .line 1442359
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442360
    .line 1442361
    .line 1442362
    move-result v6

    .line 1442363
    add-int/2addr v5, v6

    .line 1442364
    sub-int v5, v3, v5

    .line 1442365
    .line 1442366
    div-int/2addr v5, v15

    .line 1442367
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442368
    .line 1442369
    .line 1442370
    move-result v6

    .line 1442371
    sub-int/2addr v5, v6

    .line 1442372
    new-instance v6, Lx8i/k1;

    .line 1442373
    .line 1442374
    invoke-direct {v6, v0, v5, v3}, Lx8i/k1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;II)V

    .line 1442375
    .line 1442376
    .line 1442377
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1442378
    .line 1442379
    .line 1442380
    new-instance v3, Lx8i/d2;

    .line 1442381
    .line 1442382
    invoke-direct {v3, v0}, Lx8i/d2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442383
    .line 1442384
    .line 1442385
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442386
    .line 1442387
    .line 1442388
    goto :goto_5

    .line 1442389
    :cond_f
    new-array v1, v15, [F

    .line 1442390
    .line 1442391
    fill-array-data v1, :array_2

    .line 1442392
    .line 1442393
    .line 1442394
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1442395
    .line 1442396
    .line 1442397
    move-result-object v1

    .line 1442398
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442399
    .line 1442400
    .line 1442401
    move-result-object v1

    .line 1442402
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 1442403
    .line 1442404
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1442405
    .line 1442406
    .line 1442407
    move-result v3

    .line 1442408
    if-nez v3, :cond_10

    .line 1442409
    .line 1442410
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442411
    .line 1442412
    .line 1442413
    move-result v3

    .line 1442414
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442415
    .line 1442416
    .line 1442417
    move-result v5

    .line 1442418
    add-int/2addr v3, v5

    .line 1442419
    add-int/2addr v3, v11

    .line 1442420
    goto :goto_4

    .line 1442421
    :cond_10
    const/4 v3, 0x0

    .line 1442422
    :goto_4
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->af(I)I

    .line 1442423
    .line 1442424
    .line 1442425
    move-result v3

    .line 1442426
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442427
    .line 1442428
    .line 1442429
    move-result v5

    .line 1442430
    sub-int/2addr v3, v5

    .line 1442431
    div-int/lit8 v5, v3, 0x2

    .line 1442432
    .line 1442433
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442434
    .line 1442435
    .line 1442436
    move-result v6

    .line 1442437
    sub-int/2addr v5, v6

    .line 1442438
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442439
    .line 1442440
    .line 1442441
    move-result v6

    .line 1442442
    sub-int/2addr v3, v6

    .line 1442443
    new-instance v6, Lx8i/v0;

    .line 1442444
    .line 1442445
    invoke-direct {v6, v0, v5, v3}, Lx8i/v0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;II)V

    .line 1442446
    .line 1442447
    .line 1442448
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1442449
    .line 1442450
    .line 1442451
    new-instance v3, Lx8i/q1;

    .line 1442452
    .line 1442453
    invoke-direct {v3, v0}, Lx8i/q1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442454
    .line 1442455
    .line 1442456
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442457
    .line 1442458
    .line 1442459
    :goto_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 1442460
    .line 1442461
    const-wide/16 v5, 0x64

    .line 1442462
    .line 1442463
    invoke-virtual {v0, v3, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Oe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 1442464
    .line 1442465
    .line 1442466
    move-result-object v3

    .line 1442467
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 1442468
    .line 1442469
    invoke-virtual {v0, v7, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Qe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 1442470
    .line 1442471
    .line 1442472
    move-result-object v5

    .line 1442473
    new-array v6, v14, [Landroid/animation/Animator;

    .line 1442474
    .line 1442475
    aput-object v1, v6, v11

    .line 1442476
    .line 1442477
    aput-object v3, v6, v4

    .line 1442478
    .line 1442479
    aput-object v5, v6, v15

    .line 1442480
    .line 1442481
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442482
    .line 1442483
    .line 1442484
    :goto_6
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 1442485
    .line 1442486
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;

    .line 1442487
    .line 1442488
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442489
    .line 1442490
    .line 1442491
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442492
    .line 1442493
    .line 1442494
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 1442495
    .line 1442496
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442497
    .line 1442498
    .line 1442499
    goto/16 :goto_e

    .line 1442500
    .line 1442501
    :cond_11
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->of(Z)V

    .line 1442502
    .line 1442503
    .line 1442504
    const-string v3, "39"

    .line 1442505
    .line 1442506
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442507
    .line 1442508
    .line 1442509
    move-result v3

    .line 1442510
    if-eqz v3, :cond_12

    .line 1442511
    .line 1442512
    goto/16 :goto_d

    .line 1442513
    .line 1442514
    :cond_12
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442515
    .line 1442516
    .line 1442517
    move-result-object v3

    .line 1442518
    move-object/from16 v6, v16

    .line 1442519
    .line 1442520
    const v5, 0x7f110c82

    .line 1442521
    .line 1442522
    .line 1442523
    invoke-virtual {v3, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442524
    .line 1442525
    .line 1442526
    move-result-object v3

    .line 1442527
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442528
    .line 1442529
    invoke-virtual {v5, v3}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 1442530
    .line 1442531
    .line 1442532
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442533
    .line 1442534
    invoke-static {v5, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1442535
    .line 1442536
    .line 1442537
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 1442538
    .line 1442539
    if-eqz v3, :cond_13

    .line 1442540
    .line 1442541
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 1442542
    .line 1442543
    .line 1442544
    move-result v3

    .line 1442545
    if-eqz v3, :cond_13

    .line 1442546
    .line 1442547
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 1442548
    .line 1442549
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->end()V

    .line 1442550
    .line 1442551
    .line 1442552
    :cond_13
    const-string v3, "40"

    .line 1442553
    .line 1442554
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442555
    .line 1442556
    .line 1442557
    move-result-object v2

    .line 1442558
    if-eq v2, v1, :cond_14

    .line 1442559
    .line 1442560
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 1442561
    .line 1442562
    goto/16 :goto_c

    .line 1442563
    .line 1442564
    :cond_14
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 1442565
    .line 1442566
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442567
    .line 1442568
    .line 1442569
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$d;

    .line 1442570
    .line 1442571
    invoke-direct {v1, v0, v8}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$a;)V

    .line 1442572
    .line 1442573
    .line 1442574
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442575
    .line 1442576
    .line 1442577
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 1442578
    .line 1442579
    .line 1442580
    move-result v1

    .line 1442581
    if-eqz v1, :cond_17

    .line 1442582
    .line 1442583
    new-array v1, v15, [F

    .line 1442584
    .line 1442585
    fill-array-data v1, :array_3

    .line 1442586
    .line 1442587
    .line 1442588
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1442589
    .line 1442590
    .line 1442591
    move-result-object v1

    .line 1442592
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442593
    .line 1442594
    .line 1442595
    move-result-object v1

    .line 1442596
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 1442597
    .line 1442598
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1442599
    .line 1442600
    .line 1442601
    move-result v3

    .line 1442602
    if-nez v3, :cond_15

    .line 1442603
    .line 1442604
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442605
    .line 1442606
    .line 1442607
    move-result v3

    .line 1442608
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442609
    .line 1442610
    .line 1442611
    move-result v5

    .line 1442612
    add-int/2addr v3, v5

    .line 1442613
    add-int/2addr v3, v11

    .line 1442614
    goto :goto_7

    .line 1442615
    :cond_15
    const/4 v3, 0x0

    .line 1442616
    :goto_7
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->af(I)I

    .line 1442617
    .line 1442618
    .line 1442619
    move-result v3

    .line 1442620
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442621
    .line 1442622
    .line 1442623
    move-result v5

    .line 1442624
    sub-int/2addr v3, v5

    .line 1442625
    div-int/2addr v3, v15

    .line 1442626
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 1442627
    .line 1442628
    invoke-virtual {v5}, Landroid/widget/Button;->getWidth()I

    .line 1442629
    .line 1442630
    .line 1442631
    move-result v5

    .line 1442632
    sub-int/2addr v3, v5

    .line 1442633
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 1442634
    .line 1442635
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 1442636
    .line 1442637
    .line 1442638
    move-result v6

    .line 1442639
    if-nez v6, :cond_16

    .line 1442640
    .line 1442641
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442642
    .line 1442643
    iget-object v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442644
    .line 1442645
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1442646
    .line 1442647
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 1442648
    .line 1442649
    .line 1442650
    move-result v6

    .line 1442651
    if-nez v6, :cond_16

    .line 1442652
    .line 1442653
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442654
    .line 1442655
    .line 1442656
    move-result v6

    .line 1442657
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442658
    .line 1442659
    .line 1442660
    move-result v7

    .line 1442661
    add-int/2addr v6, v7

    .line 1442662
    goto :goto_8

    .line 1442663
    :cond_16
    const/4 v6, 0x0

    .line 1442664
    :goto_8
    new-instance v7, Lx8i/m1;

    .line 1442665
    .line 1442666
    invoke-direct {v7, v0, v6, v3, v5}, Lx8i/m1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;III)V

    .line 1442667
    .line 1442668
    .line 1442669
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1442670
    .line 1442671
    .line 1442672
    new-instance v3, Lx8i/s1;

    .line 1442673
    .line 1442674
    invoke-direct {v3, v0}, Lx8i/s1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442675
    .line 1442676
    .line 1442677
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442678
    .line 1442679
    .line 1442680
    new-instance v3, Lx8i/t1;

    .line 1442681
    .line 1442682
    invoke-direct {v3, v0}, Lx8i/t1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442683
    .line 1442684
    .line 1442685
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442686
    .line 1442687
    .line 1442688
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 1442689
    .line 1442690
    invoke-virtual {v0, v3, v12, v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Qe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 1442691
    .line 1442692
    .line 1442693
    move-result-object v3

    .line 1442694
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442695
    .line 1442696
    invoke-virtual {v0, v5, v12, v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Oe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 1442697
    .line 1442698
    .line 1442699
    move-result-object v5

    .line 1442700
    new-array v6, v14, [Landroid/animation/Animator;

    .line 1442701
    .line 1442702
    aput-object v1, v6, v11

    .line 1442703
    .line 1442704
    aput-object v5, v6, v4

    .line 1442705
    .line 1442706
    aput-object v3, v6, v15

    .line 1442707
    .line 1442708
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442709
    .line 1442710
    .line 1442711
    goto/16 :goto_c

    .line 1442712
    .line 1442713
    :cond_17
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 1442714
    .line 1442715
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1442716
    .line 1442717
    .line 1442718
    move-result v1

    .line 1442719
    if-nez v1, :cond_19

    .line 1442720
    .line 1442721
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442722
    .line 1442723
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442724
    .line 1442725
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1442726
    .line 1442727
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 1442728
    .line 1442729
    .line 1442730
    move-result v1

    .line 1442731
    if-nez v1, :cond_19

    .line 1442732
    .line 1442733
    new-array v1, v15, [F

    .line 1442734
    .line 1442735
    fill-array-data v1, :array_4

    .line 1442736
    .line 1442737
    .line 1442738
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1442739
    .line 1442740
    .line 1442741
    move-result-object v1

    .line 1442742
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442743
    .line 1442744
    .line 1442745
    move-result-object v1

    .line 1442746
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 1442747
    .line 1442748
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1442749
    .line 1442750
    .line 1442751
    move-result v3

    .line 1442752
    if-nez v3, :cond_18

    .line 1442753
    .line 1442754
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442755
    .line 1442756
    .line 1442757
    move-result v3

    .line 1442758
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442759
    .line 1442760
    .line 1442761
    move-result v5

    .line 1442762
    add-int/2addr v3, v5

    .line 1442763
    add-int/2addr v3, v11

    .line 1442764
    goto :goto_9

    .line 1442765
    :cond_18
    const/4 v3, 0x0

    .line 1442766
    :goto_9
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->af(I)I

    .line 1442767
    .line 1442768
    .line 1442769
    move-result v3

    .line 1442770
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442771
    .line 1442772
    .line 1442773
    move-result v5

    .line 1442774
    sub-int/2addr v3, v5

    .line 1442775
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442776
    .line 1442777
    .line 1442778
    move-result v5

    .line 1442779
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442780
    .line 1442781
    .line 1442782
    move-result v6

    .line 1442783
    add-int/2addr v5, v6

    .line 1442784
    sub-int v5, v3, v5

    .line 1442785
    .line 1442786
    div-int/2addr v5, v15

    .line 1442787
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442788
    .line 1442789
    .line 1442790
    move-result v6

    .line 1442791
    sub-int/2addr v5, v6

    .line 1442792
    new-instance v6, Lx8i/l1;

    .line 1442793
    .line 1442794
    invoke-direct {v6, v0, v5, v3}, Lx8i/l1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;II)V

    .line 1442795
    .line 1442796
    .line 1442797
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1442798
    .line 1442799
    .line 1442800
    new-instance v3, Lx8i/u1;

    .line 1442801
    .line 1442802
    invoke-direct {v3, v0}, Lx8i/u1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442803
    .line 1442804
    .line 1442805
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442806
    .line 1442807
    .line 1442808
    goto :goto_b

    .line 1442809
    :cond_19
    new-array v1, v15, [F

    .line 1442810
    .line 1442811
    fill-array-data v1, :array_5

    .line 1442812
    .line 1442813
    .line 1442814
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1442815
    .line 1442816
    .line 1442817
    move-result-object v1

    .line 1442818
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442819
    .line 1442820
    .line 1442821
    move-result-object v1

    .line 1442822
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 1442823
    .line 1442824
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1442825
    .line 1442826
    .line 1442827
    move-result v3

    .line 1442828
    if-nez v3, :cond_1a

    .line 1442829
    .line 1442830
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442831
    .line 1442832
    .line 1442833
    move-result v3

    .line 1442834
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442835
    .line 1442836
    .line 1442837
    move-result v5

    .line 1442838
    add-int/2addr v3, v5

    .line 1442839
    add-int/2addr v3, v11

    .line 1442840
    goto :goto_a

    .line 1442841
    :cond_1a
    const/4 v3, 0x0

    .line 1442842
    :goto_a
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->af(I)I

    .line 1442843
    .line 1442844
    .line 1442845
    move-result v3

    .line 1442846
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ve()I

    .line 1442847
    .line 1442848
    .line 1442849
    move-result v5

    .line 1442850
    sub-int/2addr v3, v5

    .line 1442851
    div-int/lit8 v5, v3, 0x2

    .line 1442852
    .line 1442853
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->We()I

    .line 1442854
    .line 1442855
    .line 1442856
    move-result v6

    .line 1442857
    sub-int/2addr v5, v6

    .line 1442858
    new-instance v6, Lx8i/d1;

    .line 1442859
    .line 1442860
    invoke-direct {v6, v0, v5, v3}, Lx8i/d1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;II)V

    .line 1442861
    .line 1442862
    .line 1442863
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1442864
    .line 1442865
    .line 1442866
    new-instance v3, Lx8i/v1;

    .line 1442867
    .line 1442868
    invoke-direct {v3, v0}, Lx8i/v1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442869
    .line 1442870
    .line 1442871
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442872
    .line 1442873
    .line 1442874
    :goto_b
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 1442875
    .line 1442876
    const-wide/16 v5, 0x64

    .line 1442877
    .line 1442878
    invoke-virtual {v0, v3, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Qe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 1442879
    .line 1442880
    .line 1442881
    move-result-object v3

    .line 1442882
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 1442883
    .line 1442884
    invoke-virtual {v0, v7, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Oe(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    .line 1442885
    .line 1442886
    .line 1442887
    move-result-object v5

    .line 1442888
    new-array v6, v14, [Landroid/animation/Animator;

    .line 1442889
    .line 1442890
    aput-object v1, v6, v11

    .line 1442891
    .line 1442892
    aput-object v3, v6, v4

    .line 1442893
    .line 1442894
    aput-object v5, v6, v15

    .line 1442895
    .line 1442896
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442897
    .line 1442898
    .line 1442899
    :goto_c
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 1442900
    .line 1442901
    new-instance v1, Lx8i/r1;

    .line 1442902
    .line 1442903
    invoke-direct {v1, v0}, Lx8i/r1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1442904
    .line 1442905
    .line 1442906
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442907
    .line 1442908
    .line 1442909
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 1442910
    .line 1442911
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442912
    .line 1442913
    .line 1442914
    :goto_d
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->V:Z

    .line 1442915
    .line 1442916
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442917
    .line 1442918
    invoke-virtual {v1, v11}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 1442919
    .line 1442920
    .line 1442921
    iput-boolean v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->W:Z

    .line 1442922
    .line 1442923
    :goto_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442924
    .line 1442925
    iput-boolean v11, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileFollow:Z

    .line 1442926
    .line 1442927
    goto :goto_10

    .line 1442928
    :cond_1b
    move-object v1, v10

    .line 1442929
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 1442930
    .line 1442931
    invoke-static {v2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 1442932
    .line 1442933
    .line 1442934
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 1442935
    .line 1442936
    invoke-static {v2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 1442937
    .line 1442938
    .line 1442939
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442940
    .line 1442941
    invoke-virtual {v2, v4}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 1442942
    .line 1442943
    .line 1442944
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442945
    .line 1442946
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442947
    .line 1442948
    .line 1442949
    move-result-object v3

    .line 1442950
    const v9, 0x7f110c82

    .line 1442951
    .line 1442952
    .line 1442953
    invoke-virtual {v3, v1, v9}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442954
    .line 1442955
    .line 1442956
    move-result-object v3

    .line 1442957
    invoke-virtual {v2, v3}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 1442958
    .line 1442959
    .line 1442960
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1442961
    .line 1442962
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442963
    .line 1442964
    .line 1442965
    move-result-object v3

    .line 1442966
    invoke-virtual {v3, v1, v9}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442967
    .line 1442968
    .line 1442969
    move-result-object v1

    .line 1442970
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1442971
    .line 1442972
    .line 1442973
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->hf()Z

    .line 1442974
    .line 1442975
    .line 1442976
    move-result v1

    .line 1442977
    if-nez v1, :cond_1c

    .line 1442978
    .line 1442979
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442980
    .line 1442981
    invoke-interface {v1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442982
    .line 1442983
    .line 1442984
    move-result-object v1

    .line 1442985
    const-string v2, "isCanShowMissUBtn"

    .line 1442986
    .line 1442987
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442988
    .line 1442989
    .line 1442990
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 1442991
    .line 1442992
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1442993
    .line 1442994
    .line 1442995
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 1442996
    .line 1442997
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1442998
    .line 1442999
    .line 1443000
    :cond_1c
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1443001
    .line 1443002
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 1443003
    .line 1443004
    if-ne v1, v6, :cond_1d

    .line 1443005
    .line 1443006
    goto :goto_f

    .line 1443007
    :cond_1d
    const/4 v4, 0x0

    .line 1443008
    :goto_f
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->of(Z)V

    .line 1443009
    .line 1443010
    .line 1443011
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1443012
    .line 1443013
    invoke-virtual {v1, v8}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1443014
    .line 1443015
    .line 1443016
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1443017
    .line 1443018
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 1443019
    .line 1443020
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1443021
    .line 1443022
    .line 1443023
    move-result v2

    .line 1443024
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 1443025
    .line 1443026
    .line 1443027
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 1443028
    .line 1443029
    new-instance v2, Lx8i/p1;

    .line 1443030
    .line 1443031
    invoke-direct {v2, v0}, Lx8i/p1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 1443032
    .line 1443033
    .line 1443034
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1443035
    .line 1443036
    .line 1443037
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->pf()V

    .line 1443038
    .line 1443039
    .line 1443040
    return-void

    .line 1443041
    nop

    .line 1443042
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1443043
    .line 1443044
    .line 1443045
    .line 1443046
    .line 1443047
    .line 1443048
    .line 1443049
    .line 1443050
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1443051
    .line 1443052
    .line 1443053
    .line 1443054
    .line 1443055
    .line 1443056
    .line 1443057
    .line 1443058
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1443059
    .line 1443060
    .line 1443061
    .line 1443062
    .line 1443063
    .line 1443064
    .line 1443065
    .line 1443066
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1443067
    .line 1443068
    .line 1443069
    .line 1443070
    .line 1443071
    .line 1443072
    .line 1443073
    .line 1443074
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1443075
    .line 1443076
    .line 1443077
    .line 1443078
    .line 1443079
    .line 1443080
    .line 1443081
    .line 1443082
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 786444
    .line 786445
    iget-object v0, v0, Li3i/a3;->b:Ljava/util/Set;

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->v0:Li7i/c;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786450
    .line 786451
    .line 786452
    new-instance v0, Ly8i/n;

    .line 786453
    .line 786454
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 786461
    .line 786462
    iget-object v6, v1, Li3i/a3;->b:Ljava/util/Set;

    .line 786463
    .line 786464
    iget-object v7, v1, Li3i/a3;->e:Ljava/util/Set;

    .line 786465
    .line 786466
    move-object v2, v0

    .line 786467
    invoke-direct/range {v2 .. v7}, Ly8i/n;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ljava/util/Set;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->m0:Ly8i/n;

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->l0:Leqc/f;

    .line 786473
    .line 786474
    invoke-interface {v1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786478
    .line 786479
    const-class v1, Lep8/j;

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    new-instance v2, Lx8i/y0;

    .line 786486
    .line 786487
    invoke-direct {v2, p0}, Lx8i/y0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786495
    .line 786496
    .line 786497
    const-class v1, Lsp8/d;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/s;

    .line 786504
    .line 786505
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    new-instance v2, Lx8i/b1;

    .line 786510
    .line 786511
    invoke-direct {v2, p0}, Lx8i/b1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786519
    .line 786520
    .line 786521
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 786522
    .line 786523
    iget-object v1, v1, Li3i/a3;->g:Lpek/a;

    .line 786524
    .line 786525
    new-instance v2, Lx8i/w0;

    .line 786526
    .line 786527
    invoke-direct {v2, p0}, Lx8i/w0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786528
    .line 786529
    .line 786530
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786531
    .line 786532
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786537
    .line 786538
    .line 786539
    const-class v1, Ld6f/p;

    .line 786540
    .line 786541
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    new-instance v2, Lx8i/x0;

    .line 786546
    .line 786547
    invoke-direct {v2, p0}, Lx8i/x0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786548
    .line 786549
    .line 786550
    const-string v3, "UserProfileFollowNewAnimatePresenter"

    .line 786551
    .line 786552
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v4

    .line 786556
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-static {}, Ljai/y1;->H()Z

    .line 786564
    .line 786565
    .line 786566
    move-result v1

    .line 786567
    if-eqz v1, :cond_1

    .line 786568
    .line 786569
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786570
    .line 786571
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v1

    .line 786575
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/r;

    .line 786576
    .line 786577
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    new-instance v2, Lx8i/r0;

    .line 786582
    .line 786583
    invoke-direct {v2, p0}, Lx8i/r0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v4

    .line 786590
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v1

    .line 786594
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786595
    .line 786596
    .line 786597
    :cond_1
    invoke-static {}, Ljai/o6;->b()Z

    .line 786598
    .line 786599
    .line 786600
    move-result v1

    .line 786601
    if-eqz v1, :cond_2

    .line 786602
    .line 786603
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->L:Lvai/d;

    .line 786604
    .line 786605
    if-eqz v1, :cond_2

    .line 786606
    .line 786607
    invoke-virtual {v1}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v1

    .line 786611
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/p;

    .line 786612
    .line 786613
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/p;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786614
    .line 786615
    .line 786616
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v4

    .line 786620
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v1

    .line 786624
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786625
    .line 786626
    .line 786627
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Q:Lq9i/c;

    .line 786628
    .line 786629
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v1

    .line 786633
    new-instance v2, Lx8i/z0;

    .line 786634
    .line 786635
    invoke-direct {v2, p0}, Lx8i/z0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786636
    .line 786637
    .line 786638
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v3

    .line 786642
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v1

    .line 786646
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786647
    .line 786648
    .line 786649
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 786650
    .line 786651
    iget-object v1, v1, Li3i/a3;->e:Ljava/util/Set;

    .line 786652
    .line 786653
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->g0:Li7i/f;

    .line 786654
    .line 786655
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786656
    .line 786657
    .line 786658
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786659
    .line 786660
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786661
    .line 786662
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786663
    .line 786664
    if-ne v1, v2, :cond_3

    .line 786665
    .line 786666
    const/4 v1, 0x1

    .line 786667
    goto :goto_0

    .line 786668
    :cond_3
    const/4 v1, 0x0

    .line 786669
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->of(Z)V

    .line 786670
    .line 786671
    .line 786672
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->T:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786673
    .line 786674
    const-string v2, "PROFILE_EMPTY_PHOTO_MISSU_SHOW"

    .line 786675
    .line 786676
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v1

    .line 786680
    new-instance v2, Lx8i/u0;

    .line 786681
    .line 786682
    invoke-direct {v2, p0}, Lx8i/u0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786683
    .line 786684
    .line 786685
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v1

    .line 786689
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786690
    .line 786691
    .line 786692
    const v1, -0x5e1885b7

    .line 786693
    .line 786694
    .line 786695
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v1

    .line 786699
    check-cast v1, Ljfi/b;

    .line 786700
    .line 786701
    invoke-virtual {v1}, Ljfi/b;->H()Z

    .line 786702
    .line 786703
    .line 786704
    move-result v1

    .line 786705
    if-eqz v1, :cond_4

    .line 786706
    .line 786707
    const-class v1, Ld6f/s;

    .line 786708
    .line 786709
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786710
    .line 786711
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v1

    .line 786715
    new-instance v2, Lx8i/e1;

    .line 786716
    .line 786717
    invoke-direct {v2, p0}, Lx8i/e1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786718
    .line 786719
    .line 786720
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v1

    .line 786724
    new-instance v2, Lx8i/s0;

    .line 786725
    .line 786726
    invoke-direct {v2, p0}, Lx8i/s0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786727
    .line 786728
    .line 786729
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v3

    .line 786733
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786734
    .line 786735
    .line 786736
    move-result-object v1

    .line 786737
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786738
    .line 786739
    .line 786740
    :cond_4
    const-class v1, Lr5i/f;

    .line 786741
    .line 786742
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786743
    .line 786744
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v0

    .line 786748
    new-instance v1, Lx8i/t0;

    .line 786749
    .line 786750
    invoke-direct {v1, p0}, Lx8i/t0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786751
    .line 786752
    .line 786753
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v2

    .line 786757
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786758
    .line 786759
    .line 786760
    move-result-object v0

    .line 786761
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786762
    .line 786763
    .line 786764
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v0

    .line 786768
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786769
    .line 786770
    if-eqz v0, :cond_5

    .line 786771
    .line 786772
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v0

    .line 786776
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786777
    .line 786778
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->u0:Lnjf/b;

    .line 786779
    .line 786780
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 786781
    .line 786782
    .line 786783
    :cond_5
    return-void
.end method

.method public xf()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "49"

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
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786449
    .line 786450
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->U:Z

    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 786453
    .line 786454
    .line 786455
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->U:Z

    .line 786456
    .line 786457
    const/4 v2, 0x1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const v3, 0x7f110c8e

    .line 786465
    .line 786466
    .line 786467
    const-string v4, "follow_each_other_status"

    .line 786468
    .line 786469
    invoke-virtual {v1, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786478
    .line 786479
    invoke-static {v1}, Ljai/a2;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    if-eqz v1, :cond_3

    .line 786484
    .line 786485
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->n0:Z

    .line 786486
    .line 786487
    if-nez v1, :cond_2

    .line 786488
    .line 786489
    const-string v1, "USER_FOLLOW"

    .line 786490
    .line 786491
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v3

    .line 786499
    const/4 v4, 0x2

    .line 786500
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v4

    .line 786504
    const-string v5, "follow_flag"

    .line 786505
    .line 786506
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v3

    .line 786513
    invoke-virtual {v1, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786514
    .line 786515
    .line 786516
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->O:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786517
    .line 786518
    invoke-virtual {v1, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786519
    .line 786520
    .line 786521
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->n0:Z

    .line 786522
    .line 786523
    :cond_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    const-string v3, "favorite"

    .line 786528
    .line 786529
    const v4, 0x7f110032

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v1, v3, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786537
    .line 786538
    .line 786539
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    invoke-virtual {v1, v3, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    goto :goto_0

    .line 786548
    :cond_3
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    const-string v3, "followed"

    .line 786553
    .line 786554
    const v4, 0x7f110cce

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v1, v3, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786562
    .line 786563
    .line 786564
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    invoke-virtual {v1, v3, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v1

    .line 786572
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->m0:Ly8i/n;

    .line 786573
    .line 786574
    invoke-virtual {v3, v2}, Ly8i/n;->a(Z)Z

    .line 786575
    .line 786576
    .line 786577
    move-result v2

    .line 786578
    const/4 v3, 0x0

    .line 786579
    if-nez v2, :cond_5

    .line 786580
    .line 786581
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->m0:Ly8i/n;

    .line 786582
    .line 786583
    invoke-virtual {v2, v3}, Ly8i/n;->b(Z)Z

    .line 786584
    .line 786585
    .line 786586
    move-result v2

    .line 786587
    if-eqz v2, :cond_4

    .line 786588
    .line 786589
    invoke-static {}, Ljai/y1;->H()Z

    .line 786590
    .line 786591
    .line 786592
    move-result v2

    .line 786593
    if-nez v2, :cond_5

    .line 786594
    .line 786595
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->m0:Ly8i/n;

    .line 786596
    .line 786597
    invoke-virtual {v2, v3}, Ly8i/n;->b(Z)Z

    .line 786598
    .line 786599
    .line 786600
    move-result v2

    .line 786601
    if-eqz v2, :cond_6

    .line 786602
    .line 786603
    invoke-static {}, Ljai/y1;->K()Z

    .line 786604
    .line 786605
    .line 786606
    move-result v2

    .line 786607
    if-eqz v2, :cond_6

    .line 786608
    .line 786609
    :cond_5
    const-string v2, " "

    .line 786610
    .line 786611
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v2

    .line 786615
    new-instance v4, Lsvi/b5;

    .line 786616
    .line 786617
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v5

    .line 786621
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786622
    .line 786623
    invoke-virtual {v6}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v6

    .line 786627
    const v7, 0x7f07181d

    .line 786628
    .line 786629
    .line 786630
    const v8, 0x7f051d3d

    .line 786631
    .line 786632
    .line 786633
    invoke-static {v6, v7, v8}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v6

    .line 786637
    invoke-direct {v4, v5, v6}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 786638
    .line 786639
    .line 786640
    invoke-virtual {v4, v3}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v4}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v3

    .line 786647
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786648
    .line 786649
    .line 786650
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786651
    .line 786652
    const-string v3, "UserProfileFollowNewAnimatePresenter"

    .line 786653
    .line 786654
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v2

    .line 786658
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786659
    .line 786660
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786661
    .line 786662
    .line 786663
    const-string v4, "updateFollowStatusView: "

    .line 786664
    .line 786665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786666
    .line 786667
    .line 786668
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786669
    .line 786670
    .line 786671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v3

    .line 786675
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786676
    .line 786677
    .line 786678
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786679
    .line 786680
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 786681
    .line 786682
    .line 786683
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786684
    .line 786685
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786686
    .line 786687
    .line 786688
    return-void
.end method

.method public final yf()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->f0:Lcom/kwai/framework/model/user/UserProfile;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsolated:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->u:Landroid/view/View;

    .line 786452
    .line 786453
    const/16 v1, 0x8

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->u:Landroid/view/View;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786466
    .line 786467
    const/4 v1, 0x1

    .line 786468
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->s0:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->setToggleDelegate(Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton$a;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->wf()V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method
