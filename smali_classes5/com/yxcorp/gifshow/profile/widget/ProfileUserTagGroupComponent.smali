.class public final Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;
.super Landroid/widget/ViewFlipper;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent$a;


# instance fields
.field public b:Lwai/s;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->e:Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const-class p1, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 34209801
    .line 34209802
    const-string p2, "1"

    .line 34209803
    .line 34209804
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result p1

    .line 34209808
    if-eqz p1, :cond_0

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    const/4 p1, 0x0

    .line 34209812
    invoke-virtual {p0, p1}, Landroid/widget/ViewFlipper;->setMeasureAllChildren(Z)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->getItemOutAnimation()Landroid/view/animation/Animation;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    invoke-virtual {p0, p1}, Landroid/widget/ViewFlipper;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->getItemInAnimation()Landroid/view/animation/Animation;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-virtual {p0, p1}, Landroid/widget/ViewFlipper;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 34209827
    .line 34209828
    .line 34209829
    const/16 p1, 0xfa0

    .line 34209830
    .line 34209831
    invoke-virtual {p0, p1}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    .line 34209832
    .line 34209833
    .line 34209834
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/LinearLayout;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 524314
    .line 524315
    .line 524316
    const/16 v1, 0x10

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 524319
    .line 524320
    .line 524321
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 524322
    .line 524323
    .line 524324
    return-object v0
.end method

.method public final getItemHorizonSpace()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final getItemInAnimation()Landroid/view/animation/Animation;
    .locals 12

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Landroid/view/animation/Animation;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 786448
    .line 786449
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 786454
    .line 786455
    .line 786456
    const/high16 v3, 0x3e800000    # 0.25f

    .line 786457
    .line 786458
    const v4, 0x3dcccccd    # 0.1f

    .line 786459
    .line 786460
    .line 786461
    const/high16 v5, 0x3e800000    # 0.25f

    .line 786462
    .line 786463
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786464
    .line 786465
    const/high16 v7, 0x3f800000    # 1.0f

    .line 786466
    .line 786467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 786468
    .line 786469
    move-object v2, v0

    .line 786470
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 786474
    .line 786475
    invoke-direct {v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 786479
    .line 786480
    const/4 v4, 0x1

    .line 786481
    const/4 v5, 0x0

    .line 786482
    const/4 v6, 0x1

    .line 786483
    const/4 v7, 0x0

    .line 786484
    const/4 v8, 0x1

    .line 786485
    const/high16 v3, 0x41900000    # 18.0f

    .line 786486
    .line 786487
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786488
    .line 786489
    .line 786490
    move-result v3

    .line 786491
    int-to-float v9, v3

    .line 786492
    const/4 v10, 0x1

    .line 786493
    const/4 v11, 0x0

    .line 786494
    move-object v3, v0

    .line 786495
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 786496
    .line 786497
    .line 786498
    const-wide/16 v3, 0x15e

    .line 786499
    .line 786500
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0, v2}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 786504
    .line 786505
    .line 786506
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 786507
    .line 786508
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786509
    .line 786510
    invoke-direct {v5, v1, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v5, v2}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 786517
    .line 786518
    .line 786519
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 786520
    .line 786521
    const/4 v2, 0x0

    .line 786522
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 786532
    .line 786533
    .line 786534
    return-object v1
.end method

.method public final getItemOutAnimation()Landroid/view/animation/Animation;
    .locals 12

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Landroid/view/animation/Animation;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 786448
    .line 786449
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 786454
    .line 786455
    .line 786456
    const/high16 v3, 0x3e800000    # 0.25f

    .line 786457
    .line 786458
    const v4, 0x3dcccccd    # 0.1f

    .line 786459
    .line 786460
    .line 786461
    const/high16 v5, 0x3e800000    # 0.25f

    .line 786462
    .line 786463
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786464
    .line 786465
    const/high16 v7, 0x3f800000    # 1.0f

    .line 786466
    .line 786467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 786468
    .line 786469
    move-object v2, v0

    .line 786470
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 786474
    .line 786475
    invoke-direct {v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 786479
    .line 786480
    const/4 v4, 0x0

    .line 786481
    const/4 v5, 0x0

    .line 786482
    const/4 v6, 0x0

    .line 786483
    const/4 v7, 0x0

    .line 786484
    const/4 v8, 0x0

    .line 786485
    const/4 v9, 0x0

    .line 786486
    const/4 v10, 0x0

    .line 786487
    const/high16 v3, 0x41900000    # 18.0f

    .line 786488
    .line 786489
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786490
    .line 786491
    .line 786492
    move-result v3

    .line 786493
    int-to-float v3, v3

    .line 786494
    neg-float v11, v3

    .line 786495
    move-object v3, v0

    .line 786496
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v2}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 786500
    .line 786501
    .line 786502
    const-wide/16 v3, 0x15e

    .line 786503
    .line 786504
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 786505
    .line 786506
    .line 786507
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 786508
    .line 786509
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786510
    .line 786511
    invoke-direct {v5, v6, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v5, v2}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 786515
    .line 786516
    .line 786517
    const-wide/16 v6, 0x64

    .line 786518
    .line 786519
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 786520
    .line 786521
    .line 786522
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 786523
    .line 786524
    const/4 v2, 0x0

    .line 786525
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 786535
    .line 786536
    .line 786537
    return-object v1
.end method

.method public final getMParam()Lwai/s;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->b:Lwai/s;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    const-string v1, "9"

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

    new-instance p1, Lnai/o;

    invoke-direct {p1}, Lnai/o;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    const-string v1, "10"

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

    const-class p1, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    new-instance v1, Lnai/o;

    invoke-direct {v1}, Lnai/o;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    :try_start_0
    invoke-super {p0}, Landroid/widget/ViewFlipper;->onDetachedFromWindow()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524300
    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :catch_0
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    .line 524304
    .line 524305
    .line 524306
    :goto_0
    return-void
.end method

.method public final setMParam(Lwai/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileUserTagGroupComponent;->b:Lwai/s;

    .line 16908289
    .line 16908290
    return-void
.end method
