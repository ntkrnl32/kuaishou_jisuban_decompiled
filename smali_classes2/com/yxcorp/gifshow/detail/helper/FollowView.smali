.class public Lcom/yxcorp/gifshow/detail/helper/FollowView;
.super Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;
.source "kSourceFile"

# interfaces
.implements Lfre/g;


# static fields
.field public static final z:I


# instance fields
.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public h:Lcom/airbnb/lottie/LottieAnimationView;

.field public i:Lcom/airbnb/lottie/LottieAnimationView;

.field public j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

.field public k:Landroid/animation/Animator;

.field public l:Lv1f/m;

.field public m:F

.field public n:Z

.field public o:Landroid/animation/Animator;

.field public p:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:I

.field public t:Landroid/graphics/drawable/GradientDrawable;

.field public u:Landroid/animation/ArgbEvaluator;

.field public v:Z

.field public w:Z

.field public final x:Landroid/animation/Animator$AnimatorListener;

.field public final y:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x420c0000    # 35.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->z:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;-><init>(Landroid/content/Context;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result p1

    .line 17301515
    if-eqz p1, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    const/4 p1, 0x1

    .line 17301519
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->v:Z

    .line 17301520
    .line 17301521
    new-instance p1, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;

    .line 17301522
    .line 17301523
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;-><init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;)V

    .line 17301524
    .line 17301525
    .line 17301526
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->x:Landroid/animation/Animator$AnimatorListener;

    .line 17301527
    .line 17301528
    new-instance p1, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;

    .line 17301529
    .line 17301530
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;-><init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;)V

    .line 17301531
    .line 17301532
    .line 17301533
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->y:Landroid/animation/Animator$AnimatorListener;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x1

    .line 33816591
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->v:Z

    .line 33816592
    .line 33816593
    new-instance p1, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;

    .line 33816594
    .line 33816595
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;-><init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;)V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->x:Landroid/animation/Animator$AnimatorListener;

    .line 33816599
    .line 33816600
    new-instance p1, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;

    .line 33816601
    .line 33816602
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;-><init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;)V

    .line 33816603
    .line 33816604
    .line 33816605
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->y:Landroid/animation/Animator$AnimatorListener;

    .line 33816606
    .line 33816607
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p1, 0x1

    .line 51445779
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->v:Z

    .line 51445780
    .line 51445781
    new-instance p1, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;

    .line 51445782
    .line 51445783
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView$a;-><init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;)V

    .line 51445784
    .line 51445785
    .line 51445786
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->x:Landroid/animation/Animator$AnimatorListener;

    .line 51445787
    .line 51445788
    new-instance p1, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;

    .line 51445789
    .line 51445790
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;-><init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;)V

    .line 51445791
    .line 51445792
    .line 51445793
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->y:Landroid/animation/Animator$AnimatorListener;

    .line 51445794
    .line 51445795
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->v:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/DetailFollowLinearLayout;->a(Landroid/graphics/Canvas;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public b(F)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->n:Z

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->m:F

    .line 18022417
    .line 18022418
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022419
    .line 18022420
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 18022424
    .line 18022425
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022426
    .line 18022427
    sub-float v2, v1, p1

    .line 18022428
    .line 18022429
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v3, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 18022433
    .line 18022434
    const-string v4, "5"

    .line 18022435
    .line 18022436
    invoke-static {v3, v4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v3

    .line 18022440
    if-eqz v3, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 18022444
    .line 18022445
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->t:Landroid/graphics/drawable/GradientDrawable;

    .line 18022454
    .line 18022455
    if-eqz v0, :cond_6

    .line 18022456
    .line 18022457
    cmpl-float v1, p1, v1

    .line 18022458
    .line 18022459
    if-ltz v1, :cond_3

    .line 18022460
    .line 18022461
    iget p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->q:I

    .line 18022462
    .line 18022463
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_2

    .line 18022467
    :cond_3
    const/4 v1, 0x0

    .line 18022468
    cmpg-float v1, p1, v1

    .line 18022469
    .line 18022470
    if-gtz v1, :cond_5

    .line 18022471
    .line 18022472
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->w:Z

    .line 18022473
    .line 18022474
    if-eqz p1, :cond_4

    .line 18022475
    .line 18022476
    iget p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->s:I

    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_4
    iget p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->r:I

    .line 18022480
    .line 18022481
    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_2

    .line 18022485
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->u:Landroid/animation/ArgbEvaluator;

    .line 18022486
    .line 18022487
    iget v2, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->r:I

    .line 18022488
    .line 18022489
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v2

    .line 18022493
    iget v3, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->q:I

    .line 18022494
    .line 18022495
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    check-cast p1, Ljava/lang/Integer;

    .line 18022504
    .line 18022505
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p1

    .line 18022509
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_6
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k:Landroid/animation/Animator;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    return-void
.end method

.method public final e(I)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-static {}, Lue9/j;->e()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-nez v1, :cond_1

    .line 17367068
    .line 17367069
    const/4 v1, 0x1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v1, 0x2

    .line 17367072
    :goto_0
    invoke-static {v0, p1, v1}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    return p1
.end method

.method public final f(Landroid/view/View;)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    sget v1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->z:I

    .line 17367064
    .line 17367065
    div-int/lit8 v1, v1, 0x2

    .line 17367066
    .line 17367067
    sub-int/2addr v0, v1

    .line 17367068
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const v1, 0x7f060237

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {p1, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    sub-int/2addr v0, p1

    .line 17367080
    return v0
.end method

.method public final g(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 33816591
    .line 33816592
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 33816593
    .line 33816594
    .line 33816595
    const/4 p2, 0x1

    .line 33816596
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 33816597
    .line 33816598
    .line 33816599
    sget-object p2, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 33816600
    .line 33816601
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public getProgress()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->m:F

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k:Landroid/animation/Animator;

    .line 786462
    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    :cond_2
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_3
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public i()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 1376271
    .line 1376272
    .line 1376273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e:Landroid/view/View;

    .line 1376274
    .line 1376275
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->f:Landroid/view/View;

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 1376284
    .line 1376285
    const/4 v1, 0x0

    .line 1376286
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 1376290
    .line 1376291
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    const-class v1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 1376295
    .line 1376296
    const-string v2, "17"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v1

    .line 1376302
    if-eqz v1, :cond_1

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1376310
    .line 1376311
    if-eqz v1, :cond_2

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    iget v3, v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f(F)F

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v3

    .line 1376323
    mul-float v3, v3, v2

    .line 1376324
    .line 1376325
    float-to-int v3, v3

    .line 1376326
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 1376330
    .line 1376331
    if-eqz v1, :cond_3

    .line 1376332
    .line 1376333
    iget v3, v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 1376334
    .line 1376335
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f(F)F

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v3

    .line 1376339
    mul-float v3, v3, v2

    .line 1376340
    .line 1376341
    float-to-int v3, v3

    .line 1376342
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 1376346
    .line 1376347
    if-eqz v1, :cond_4

    .line 1376348
    .line 1376349
    iget v3, v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e:F

    .line 1376350
    .line 1376351
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f(F)F

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v0

    .line 1376355
    mul-float v0, v0, v2

    .line 1376356
    .line 1376357
    float-to-int v0, v0

    .line 1376358
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1376359
    .line 1376360
    .line 1376361
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->l:Lv1f/m;

    .line 1376362
    .line 1376363
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376364
    .line 1376365
    .line 1376366
    const-class v1, Lv1f/m;

    .line 1376367
    .line 1376368
    const-string v2, "5"

    .line 1376369
    .line 1376370
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376371
    .line 1376372
    .line 1376373
    move-result v1

    .line 1376374
    if-eqz v1, :cond_5

    .line 1376375
    .line 1376376
    goto :goto_1

    .line 1376377
    :cond_5
    iget-object v1, v0, Lv1f/m;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376378
    .line 1376379
    const/16 v2, 0x8

    .line 1376380
    .line 1376381
    if-eqz v1, :cond_6

    .line 1376382
    .line 1376383
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376384
    .line 1376385
    .line 1376386
    :cond_6
    iget-object v0, v0, Lv1f/m;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376387
    .line 1376388
    if-eqz v0, :cond_7

    .line 1376389
    .line 1376390
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_7
    :goto_1
    return-void
.end method

.method public j(II)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_2

    .line 33816590
    .line 33816591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    const-class v2, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 33816595
    .line 33816596
    invoke-static {v2, v1, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v1

    .line 33816600
    if-eqz v1, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 33816604
    .line 33816605
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->a(Landroid/widget/TextView;I)V

    .line 33816606
    .line 33816607
    .line 33816608
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 33816609
    .line 33816610
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->a(Landroid/widget/TextView;I)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_2
    :goto_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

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
    const v0, 0x7f070342

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 786447
    .line 786448
    .line 786449
    const v0, 0x7f0517a0    # 1.7691E38f

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e(I)I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j(II)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public l()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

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
    const v0, 0x7f070343

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 786447
    .line 786448
    .line 786449
    const v0, 0x7f0500ca

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e(I)I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j(II)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public m()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376257
    .line 1376258
    const-string v1, "26"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->o:Landroid/animation/Animator;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_2

    .line 1376270
    .line 1376271
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e:Landroid/view/View;

    .line 1376272
    .line 1376273
    const-class v1, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 1376274
    .line 1376275
    const-string v2, "27"

    .line 1376276
    .line 1376277
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376282
    .line 1376283
    if-eq v1, v2, :cond_1

    .line 1376284
    .line 1376285
    check-cast v1, Landroid/animation/Animator;

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_1
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 1376289
    .line 1376290
    const/4 v2, 0x2

    .line 1376291
    new-array v2, v2, [F

    .line 1376292
    .line 1376293
    const/4 v3, 0x0

    .line 1376294
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v4

    .line 1376298
    int-to-float v4, v4

    .line 1376299
    aput v4, v2, v3

    .line 1376300
    .line 1376301
    const/4 v3, 0x1

    .line 1376302
    const/4 v4, 0x0

    .line 1376303
    aput v4, v2, v3

    .line 1376304
    .line 1376305
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1376310
    .line 1376311
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1376315
    .line 1376316
    .line 1376317
    const-wide/16 v2, 0x190

    .line 1376318
    .line 1376319
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1376320
    .line 1376321
    .line 1376322
    new-instance v2, Lmpe/j;

    .line 1376323
    .line 1376324
    invoke-direct {v2, p0, v0}, Lmpe/j;-><init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;Landroid/view/View;)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->o:Landroid/animation/Animator;

    .line 1376331
    .line 1376332
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->o:Landroid/animation/Animator;

    .line 1376333
    .line 1376334
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376335
    .line 1376336
    .line 1376337
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->o:Landroid/animation/Animator;

    .line 1376338
    .line 1376339
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376340
    .line 1376341
    .line 1376342
    return-void
.end method

.method public n(Z)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18350081
    .line 18350082
    const-string v1, "12"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    if-eqz p1, :cond_1

    .line 18350092
    .line 18350093
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v0

    .line 18350097
    if-eqz v0, :cond_1

    .line 18350098
    .line 18350099
    return-void

    .line 18350100
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->p:Lls/o;

    .line 18350101
    .line 18350102
    const/4 v1, 0x0

    .line 18350103
    invoke-interface {v0, v1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v0

    .line 18350107
    const/16 v1, 0x8

    .line 18350108
    .line 18350109
    const/4 v2, 0x0

    .line 18350110
    if-eqz v0, :cond_13

    .line 18350111
    .line 18350112
    const-class v0, Lv1f/m;

    .line 18350113
    .line 18350114
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350115
    .line 18350116
    const-class v4, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18350117
    .line 18350118
    const-string v5, "11"

    .line 18350119
    .line 18350120
    invoke-static {v4, v5, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v4

    .line 18350124
    if-eqz v4, :cond_2

    .line 18350125
    .line 18350126
    goto/16 :goto_4

    .line 18350127
    .line 18350128
    :cond_2
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->w:Z

    .line 18350129
    .line 18350130
    if-eqz v4, :cond_4

    .line 18350131
    .line 18350132
    if-eqz p1, :cond_4

    .line 18350133
    .line 18350134
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->f:Landroid/view/View;

    .line 18350135
    .line 18350136
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18350137
    .line 18350138
    .line 18350139
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 18350140
    .line 18350141
    if-eqz p1, :cond_3

    .line 18350142
    .line 18350143
    const v0, 0x7f110cca

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v0

    .line 18350150
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350151
    .line 18350152
    .line 18350153
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->l()V

    .line 18350154
    .line 18350155
    .line 18350156
    goto/16 :goto_4

    .line 18350157
    .line 18350158
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e:Landroid/view/View;

    .line 18350159
    .line 18350160
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v4

    .line 18350164
    if-ne v4, v1, :cond_5

    .line 18350165
    .line 18350166
    goto/16 :goto_4

    .line 18350167
    .line 18350168
    :cond_5
    if-nez p1, :cond_6

    .line 18350169
    .line 18350170
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e:Landroid/view/View;

    .line 18350171
    .line 18350172
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18350173
    .line 18350174
    .line 18350175
    goto/16 :goto_4

    .line 18350176
    .line 18350177
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result p1

    .line 18350181
    if-eqz p1, :cond_7

    .line 18350182
    .line 18350183
    goto/16 :goto_4

    .line 18350184
    .line 18350185
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->o:Landroid/animation/Animator;

    .line 18350186
    .line 18350187
    if-eqz p1, :cond_8

    .line 18350188
    .line 18350189
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350190
    .line 18350191
    .line 18350192
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->d()V

    .line 18350193
    .line 18350194
    .line 18350195
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350196
    .line 18350197
    if-nez p1, :cond_b

    .line 18350198
    .line 18350199
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->l:Lv1f/m;

    .line 18350200
    .line 18350201
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    const-string v1, "2"

    .line 18350205
    .line 18350206
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    if-eq v1, v3, :cond_9

    .line 18350211
    .line 18350212
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350213
    .line 18350214
    goto :goto_0

    .line 18350215
    :cond_9
    iget-object v1, p1, Lv1f/m;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350216
    .line 18350217
    if-nez v1, :cond_a

    .line 18350218
    .line 18350219
    invoke-virtual {p1}, Lv1f/m;->a()Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v1

    .line 18350223
    iput-object v1, p1, Lv1f/m;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350224
    .line 18350225
    :cond_a
    iget-object v1, p1, Lv1f/m;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350226
    .line 18350227
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350228
    .line 18350229
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350230
    .line 18350231
    const v1, 0x7f10006a

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 18350235
    .line 18350236
    .line 18350237
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350238
    .line 18350239
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->y:Landroid/animation/Animator$AnimatorListener;

    .line 18350240
    .line 18350241
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350242
    .line 18350243
    .line 18350244
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350245
    .line 18350246
    if-nez p1, :cond_e

    .line 18350247
    .line 18350248
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->l:Lv1f/m;

    .line 18350249
    .line 18350250
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v1, "3"

    .line 18350254
    .line 18350255
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v0

    .line 18350259
    if-eq v0, v3, :cond_c

    .line 18350260
    .line 18350261
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350262
    .line 18350263
    goto :goto_1

    .line 18350264
    :cond_c
    iget-object v0, p1, Lv1f/m;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350265
    .line 18350266
    if-nez v0, :cond_d

    .line 18350267
    .line 18350268
    invoke-virtual {p1}, Lv1f/m;->a()Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v0

    .line 18350272
    iput-object v0, p1, Lv1f/m;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350273
    .line 18350274
    :cond_d
    iget-object v0, p1, Lv1f/m;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350275
    .line 18350276
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350277
    .line 18350278
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350279
    .line 18350280
    const v0, 0x7f10006b

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 18350284
    .line 18350285
    .line 18350286
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350287
    .line 18350288
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->y:Landroid/animation/Animator$AnimatorListener;

    .line 18350289
    .line 18350290
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350291
    .line 18350292
    .line 18350293
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k:Landroid/animation/Animator;

    .line 18350294
    .line 18350295
    if-nez p1, :cond_11

    .line 18350296
    .line 18350297
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18350298
    .line 18350299
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350300
    .line 18350301
    .line 18350302
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k:Landroid/animation/Animator;

    .line 18350303
    .line 18350304
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 18350305
    .line 18350306
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e:Landroid/view/View;

    .line 18350307
    .line 18350308
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->f:Landroid/view/View;

    .line 18350309
    .line 18350310
    const-class v8, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18350311
    .line 18350312
    const-string v9, "21"

    .line 18350313
    .line 18350314
    move-object v4, p1

    .line 18350315
    move-object v5, v0

    .line 18350316
    move-object v6, v1

    .line 18350317
    move-object v7, p0

    .line 18350318
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v4

    .line 18350322
    const/4 v5, 0x1

    .line 18350323
    const/4 v6, 0x2

    .line 18350324
    if-eq v4, v3, :cond_f

    .line 18350325
    .line 18350326
    check-cast v4, Landroid/animation/Animator;

    .line 18350327
    .line 18350328
    goto :goto_2

    .line 18350329
    :cond_f
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 18350330
    .line 18350331
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->f(Landroid/view/View;)I

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v7

    .line 18350338
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350339
    .line 18350340
    new-array v9, v6, [F

    .line 18350341
    .line 18350342
    const/4 v10, 0x0

    .line 18350343
    aput v10, v9, v2

    .line 18350344
    .line 18350345
    int-to-float v7, v7

    .line 18350346
    aput v7, v9, v5

    .line 18350347
    .line 18350348
    invoke-static {v0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v0

    .line 18350352
    sget v7, Lcom/yxcorp/gifshow/detail/helper/FollowView;->z:I

    .line 18350353
    .line 18350354
    div-int/2addr v7, v6

    .line 18350355
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350356
    .line 18350357
    new-array v9, v6, [F

    .line 18350358
    .line 18350359
    aput v10, v9, v2

    .line 18350360
    .line 18350361
    int-to-float v7, v7

    .line 18350362
    aput v7, v9, v5

    .line 18350363
    .line 18350364
    invoke-static {p1, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v7

    .line 18350368
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v8

    .line 18350372
    const v9, 0x7f060236

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-static {v8, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 18350376
    .line 18350377
    .line 18350378
    move-result v8

    .line 18350379
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object p1

    .line 18350383
    const v9, 0x7f060233

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-static {p1, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 18350387
    .line 18350388
    .line 18350389
    move-result p1

    .line 18350390
    sub-int/2addr v8, p1

    .line 18350391
    sget-object p1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350392
    .line 18350393
    new-array v9, v6, [F

    .line 18350394
    .line 18350395
    aput v10, v9, v2

    .line 18350396
    .line 18350397
    int-to-float v8, v8

    .line 18350398
    aput v8, v9, v5

    .line 18350399
    .line 18350400
    invoke-static {v1, p1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350401
    .line 18350402
    .line 18350403
    move-result-object p1

    .line 18350404
    const/4 v1, 0x3

    .line 18350405
    new-array v1, v1, [Landroid/animation/Animator;

    .line 18350406
    .line 18350407
    aput-object v0, v1, v2

    .line 18350408
    .line 18350409
    aput-object v7, v1, v5

    .line 18350410
    .line 18350411
    aput-object p1, v1, v6

    .line 18350412
    .line 18350413
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350414
    .line 18350415
    .line 18350416
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 18350417
    .line 18350418
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 18350419
    .line 18350420
    .line 18350421
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350422
    .line 18350423
    .line 18350424
    const-wide/16 v0, 0x12c

    .line 18350425
    .line 18350426
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18350427
    .line 18350428
    .line 18350429
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e:Landroid/view/View;

    .line 18350430
    .line 18350431
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18350432
    .line 18350433
    const-string v1, "22"

    .line 18350434
    .line 18350435
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v0

    .line 18350439
    if-eq v0, v3, :cond_10

    .line 18350440
    .line 18350441
    check-cast v0, Landroid/animation/Animator;

    .line 18350442
    .line 18350443
    goto :goto_3

    .line 18350444
    :cond_10
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350445
    .line 18350446
    new-array v1, v6, [F

    .line 18350447
    .line 18350448
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->f(Landroid/view/View;)I

    .line 18350449
    .line 18350450
    .line 18350451
    move-result v3

    .line 18350452
    int-to-float v3, v3

    .line 18350453
    aput v3, v1, v2

    .line 18350454
    .line 18350455
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18350456
    .line 18350457
    .line 18350458
    move-result v3

    .line 18350459
    int-to-float v3, v3

    .line 18350460
    aput v3, v1, v5

    .line 18350461
    .line 18350462
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350463
    .line 18350464
    .line 18350465
    move-result-object v0

    .line 18350466
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 18350467
    .line 18350468
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 18350469
    .line 18350470
    .line 18350471
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350472
    .line 18350473
    .line 18350474
    const-wide/16 v7, 0xc8

    .line 18350475
    .line 18350476
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350477
    .line 18350478
    .line 18350479
    const-wide/16 v7, 0x190

    .line 18350480
    .line 18350481
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18350482
    .line 18350483
    .line 18350484
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k:Landroid/animation/Animator;

    .line 18350485
    .line 18350486
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 18350487
    .line 18350488
    new-array v1, v6, [Landroid/animation/Animator;

    .line 18350489
    .line 18350490
    aput-object v4, v1, v2

    .line 18350491
    .line 18350492
    aput-object v0, v1, v5

    .line 18350493
    .line 18350494
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18350495
    .line 18350496
    .line 18350497
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k:Landroid/animation/Animator;

    .line 18350498
    .line 18350499
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->x:Landroid/animation/Animator$AnimatorListener;

    .line 18350500
    .line 18350501
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350502
    .line 18350503
    .line 18350504
    :cond_11
    iget p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->m:F

    .line 18350505
    .line 18350506
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18350507
    .line 18350508
    cmpl-float p1, p1, v0

    .line 18350509
    .line 18350510
    if-lez p1, :cond_12

    .line 18350511
    .line 18350512
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350513
    .line 18350514
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18350515
    .line 18350516
    .line 18350517
    goto :goto_4

    .line 18350518
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18350519
    .line 18350520
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18350521
    .line 18350522
    .line 18350523
    goto :goto_4

    .line 18350524
    :cond_13
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18350525
    .line 18350526
    const-string v3, "13"

    .line 18350527
    .line 18350528
    invoke-static {v0, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350529
    .line 18350530
    .line 18350531
    move-result v0

    .line 18350532
    if-eqz v0, :cond_14

    .line 18350533
    .line 18350534
    goto :goto_4

    .line 18350535
    :cond_14
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->w:Z

    .line 18350536
    .line 18350537
    if-eqz v0, :cond_15

    .line 18350538
    .line 18350539
    if-eqz p1, :cond_15

    .line 18350540
    .line 18350541
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->f:Landroid/view/View;

    .line 18350542
    .line 18350543
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350544
    .line 18350545
    .line 18350546
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 18350547
    .line 18350548
    const v0, 0x7f110c82

    .line 18350549
    .line 18350550
    .line 18350551
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350552
    .line 18350553
    .line 18350554
    move-result-object v0

    .line 18350555
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350556
    .line 18350557
    .line 18350558
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->f:Landroid/view/View;

    .line 18350559
    .line 18350560
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18350561
    .line 18350562
    .line 18350563
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k()V

    .line 18350564
    .line 18350565
    .line 18350566
    goto :goto_4

    .line 18350567
    :cond_15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->d()V

    .line 18350568
    .line 18350569
    .line 18350570
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i()V

    .line 18350571
    .line 18350572
    .line 18350573
    if-eqz p1, :cond_16

    .line 18350574
    .line 18350575
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/helper/FollowView;->m()V

    .line 18350576
    .line 18350577
    .line 18350578
    goto :goto_4

    .line 18350579
    :cond_16
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18350580
    .line 18350581
    .line 18350582
    :goto_4
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 786444
    .line 786445
    .line 786446
    const v0, 0x7f090a7d

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786456
    .line 786457
    const v0, 0x7f090ac7

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 786467
    .line 786468
    const v0, 0x7f090a7e

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->f:Landroid/view/View;

    .line 786476
    .line 786477
    new-instance v0, Lv1f/m;

    .line 786478
    .line 786479
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786480
    .line 786481
    invoke-direct {v0, v1}, Lv1f/m;-><init>(Landroid/view/View;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->l:Lv1f/m;

    .line 786485
    .line 786486
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->e:Landroid/view/View;

    .line 786487
    .line 786488
    return-void
.end method

.method public setAtlasNewStyle(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setFollowPredict(Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->p:Lls/o;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNeedDrawBG(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->v:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView;->j:Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
