.class public Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ltkb/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;


# instance fields
.field public o:Landroid/widget/ImageView;

.field public p:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public q:Z

.field public r:Z

.field public s:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

.field public t:Landroid/view/View;

.field public u:I

.field public v:Landroid/view/View;

.field public w:Ljava/lang/CharSequence;

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Ljava/lang/String;

    .line 327681
    .line 327682
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v1, v2}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;-><init>(Lrfk/u;)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;

    .line 327689
    .line 327690
    sget-object v1, Lgkb/a0;->b:Lgkb/a0$a;

    .line 327691
    .line 327692
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v2

    .line 327696
    sput-object v2, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->A:Lgkb/a0;

    .line 327697
    .line 327698
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->B:Lgkb/a0;

    .line 327703
    .line 327704
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 327705
    .line 327706
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    sput-object v2, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->C:Lgkb/a0;

    .line 327711
    .line 327712
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    sput-object v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->D:Lgkb/a0;

    .line 327717
    .line 327718
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 327719
    .line 327720
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    sput-object v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->E:Lgkb/a0;

    .line 327725
    .line 327726
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 327695
    .line 327696
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    iput v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->u:I

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const v1, 0x7f0c0284

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    const/4 v3, 0x0

    .line 327711
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    const-string v1, "from(context)\n    .infla\u2026ut_v2, parentView, false)"

    .line 327716
    .line 327717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    return-object v0
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16842752
    check-cast p1, Ltkb/j;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s0(Ltkb/j;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public Z()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->t0()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const v1, 0x7f114a20

    .line 327699
    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public final h0(Landroid/view/View;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "<this>"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    invoke-static {p1, p2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p1

    .line 34078756
    return p1
.end method

.method public i0(Ltkb/j$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "param"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_3

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->t:Landroid/view/View;

    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17170464
    .line 17170465
    if-nez p1, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_3
    :goto_1
    return-void
.end method

.method public final j0(Ltkb/j$a;JJ)V
    .locals 13

    .line 51642368
    move-object v8, p0

    .line 51642369
    move-object v9, p1

    .line 51642370
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 51642371
    .line 51642372
    const-string v1, "15"

    .line 51642373
    .line 51642374
    move-object v2, p0

    .line 51642375
    move-object v3, p1

    .line 51642376
    move-wide v4, p2

    .line 51642377
    move-wide/from16 v6, p4

    .line 51642378
    .line 51642379
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result v0

    .line 51642383
    if-eqz v0, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    iget-object v0, v8, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 51642387
    .line 51642388
    if-eqz v0, :cond_9

    .line 51642389
    .line 51642390
    const/4 v1, 0x0

    .line 51642391
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 51642392
    .line 51642393
    .line 51642394
    new-instance v2, Landroid/graphics/Rect;

    .line 51642395
    .line 51642396
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51642397
    .line 51642398
    .line 51642399
    move-result v3

    .line 51642400
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51642401
    .line 51642402
    .line 51642403
    move-result v4

    .line 51642404
    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51642405
    .line 51642406
    .line 51642407
    new-instance v3, Landroid/graphics/Rect;

    .line 51642408
    .line 51642409
    iget v4, v8, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->u:I

    .line 51642410
    .line 51642411
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51642412
    .line 51642413
    .line 51642414
    move-result v5

    .line 51642415
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51642416
    .line 51642417
    .line 51642418
    new-instance v4, Ltkb/i;

    .line 51642419
    .line 51642420
    new-instance v5, Ltkb/a;

    .line 51642421
    .line 51642422
    invoke-direct {v5, p0, p1}, Ltkb/a;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;Ltkb/j$a;)V

    .line 51642423
    .line 51642424
    .line 51642425
    sget-object v6, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/a;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/a;

    .line 51642426
    .line 51642427
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v7

    .line 51642431
    invoke-direct {v4, v0, v5, v6, v7}, Ltkb/i;-><init>(Landroid/view/View;Lqfk/a;Lqfk/l;Z)V

    .line 51642432
    .line 51642433
    .line 51642434
    invoke-virtual {v4}, Ltkb/i;->b()Z

    .line 51642435
    .line 51642436
    .line 51642437
    move-result v5

    .line 51642438
    if-eqz v5, :cond_1

    .line 51642439
    .line 51642440
    move-object v5, v3

    .line 51642441
    goto :goto_0

    .line 51642442
    :cond_1
    move-object v5, v2

    .line 51642443
    :goto_0
    invoke-virtual {v4}, Ltkb/i;->b()Z

    .line 51642444
    .line 51642445
    .line 51642446
    move-result v6

    .line 51642447
    if-eqz v6, :cond_2

    .line 51642448
    .line 51642449
    move-object v6, v2

    .line 51642450
    goto :goto_1

    .line 51642451
    :cond_2
    move-object v6, v3

    .line 51642452
    :goto_1
    const-class v7, Ltkb/i;

    .line 51642453
    .line 51642454
    const-string v10, "2"

    .line 51642455
    .line 51642456
    invoke-static {v5, v6, v4, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642457
    .line 51642458
    .line 51642459
    move-result v7

    .line 51642460
    const/4 v10, 0x2

    .line 51642461
    const/4 v11, 0x1

    .line 51642462
    if-eqz v7, :cond_3

    .line 51642463
    .line 51642464
    goto :goto_3

    .line 51642465
    :cond_3
    const-string v7, "from"

    .line 51642466
    .line 51642467
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642468
    .line 51642469
    .line 51642470
    const-string v7, "to"

    .line 51642471
    .line 51642472
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642473
    .line 51642474
    .line 51642475
    iget-object v7, v4, Ltkb/i;->a:Landroid/view/View;

    .line 51642476
    .line 51642477
    invoke-virtual {v7, v11}, Landroid/view/View;->setClipToOutline(Z)V

    .line 51642478
    .line 51642479
    .line 51642480
    new-instance v7, Landroid/animation/RectEvaluator;

    .line 51642481
    .line 51642482
    invoke-direct {v7}, Landroid/animation/RectEvaluator;-><init>()V

    .line 51642483
    .line 51642484
    .line 51642485
    new-array v12, v10, [Ljava/lang/Object;

    .line 51642486
    .line 51642487
    aput-object v5, v12, v1

    .line 51642488
    .line 51642489
    aput-object v6, v12, v11

    .line 51642490
    .line 51642491
    invoke-static {v7, v12}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 51642492
    .line 51642493
    .line 51642494
    move-result-object v5

    .line 51642495
    new-instance v6, Ltkb/g;

    .line 51642496
    .line 51642497
    invoke-direct {v6, v4}, Ltkb/g;-><init>(Ltkb/i;)V

    .line 51642498
    .line 51642499
    .line 51642500
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51642501
    .line 51642502
    .line 51642503
    new-instance v6, Lo91/g;

    .line 51642504
    .line 51642505
    invoke-direct {v6}, Lo91/g;-><init>()V

    .line 51642506
    .line 51642507
    .line 51642508
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51642509
    .line 51642510
    .line 51642511
    iget-boolean v6, v4, Ltkb/i;->d:Z

    .line 51642512
    .line 51642513
    if-eqz v6, :cond_4

    .line 51642514
    .line 51642515
    const-wide/16 v6, 0x12c

    .line 51642516
    .line 51642517
    goto :goto_2

    .line 51642518
    :cond_4
    const-wide/16 v6, 0xfa

    .line 51642519
    .line 51642520
    :goto_2
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51642521
    .line 51642522
    .line 51642523
    new-instance v6, Ltkb/h;

    .line 51642524
    .line 51642525
    invoke-direct {v6, v4}, Ltkb/h;-><init>(Ltkb/i;)V

    .line 51642526
    .line 51642527
    .line 51642528
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51642529
    .line 51642530
    .line 51642531
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51642532
    .line 51642533
    .line 51642534
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 51642535
    .line 51642536
    .line 51642537
    new-instance v0, Landroid/animation/RectEvaluator;

    .line 51642538
    .line 51642539
    invoke-direct {v0}, Landroid/animation/RectEvaluator;-><init>()V

    .line 51642540
    .line 51642541
    .line 51642542
    new-array v4, v10, [Ljava/lang/Object;

    .line 51642543
    .line 51642544
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 51642545
    .line 51642546
    .line 51642547
    move-result v5

    .line 51642548
    if-eqz v5, :cond_5

    .line 51642549
    .line 51642550
    move-object v5, v3

    .line 51642551
    goto :goto_4

    .line 51642552
    :cond_5
    move-object v5, v2

    .line 51642553
    :goto_4
    aput-object v5, v4, v1

    .line 51642554
    .line 51642555
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 51642556
    .line 51642557
    .line 51642558
    move-result v1

    .line 51642559
    if-eqz v1, :cond_6

    .line 51642560
    .line 51642561
    goto :goto_5

    .line 51642562
    :cond_6
    move-object v2, v3

    .line 51642563
    :goto_5
    aput-object v2, v4, v11

    .line 51642564
    .line 51642565
    invoke-static {v0, v4}, Landroid/animation/ObjectAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 51642566
    .line 51642567
    .line 51642568
    move-result-object v0

    .line 51642569
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$b;

    .line 51642570
    .line 51642571
    invoke-direct {v1, p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$b;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;Ltkb/j$a;)V

    .line 51642572
    .line 51642573
    .line 51642574
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51642575
    .line 51642576
    .line 51642577
    new-instance v1, Lo91/g;

    .line 51642578
    .line 51642579
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 51642580
    .line 51642581
    .line 51642582
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51642583
    .line 51642584
    .line 51642585
    iget-boolean v1, v9, Ltkb/j$a;->c:Z

    .line 51642586
    .line 51642587
    if-nez v1, :cond_7

    .line 51642588
    .line 51642589
    const-wide/16 v1, 0x0

    .line 51642590
    .line 51642591
    goto :goto_6

    .line 51642592
    :cond_7
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 51642593
    .line 51642594
    .line 51642595
    move-result v1

    .line 51642596
    if-eqz v1, :cond_8

    .line 51642597
    .line 51642598
    move-wide v1, p2

    .line 51642599
    goto :goto_6

    .line 51642600
    :cond_8
    move-wide/from16 v1, p4

    .line 51642601
    .line 51642602
    :goto_6
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51642603
    .line 51642604
    .line 51642605
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;

    .line 51642606
    .line 51642607
    invoke-direct {v1, p1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;-><init>(Ltkb/j$a;Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 51642608
    .line 51642609
    .line 51642610
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51642611
    .line 51642612
    .line 51642613
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51642614
    .line 51642615
    .line 51642616
    :cond_9
    return-void
.end method

.method public final k0()Landroid/widget/ImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->o:Landroid/widget/ImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->t:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n0()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->p:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->q:Z

    .line 1
    .line 2
    return v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->x:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->y:Z

    .line 1
    .line 2
    return v0
.end method

.method public s0(Ltkb/j;)V
    .locals 5

    .line 17563648
    const-class v0, Ltkb/j;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string/jumbo v1, "viewModel"

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$d;

    .line 17563668
    .line 17563669
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$d;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    const-string v3, "observer"

    .line 17563680
    .line 17563681
    if-eqz v2, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v2, p1, Ltkb/j;->j:Lfkb/a;

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v4

    .line 17563693
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563694
    .line 17563695
    .line 17563696
    :goto_0
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$e;

    .line 17563697
    .line 17563698
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$e;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v2, "15"

    .line 17563702
    .line 17563703
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v2

    .line 17563707
    if-eqz v2, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v2, p1, Ltkb/j;->k:Lfkb/a;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v4

    .line 17563719
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :goto_1
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$f;

    .line 17563723
    .line 17563724
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$f;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v2, "11"

    .line 17563728
    .line 17563729
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v2

    .line 17563733
    if-eqz v2, :cond_3

    .line 17563734
    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v2, p1, Ltkb/j;->l:Lfkb/a;

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v4

    .line 17563745
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563746
    .line 17563747
    .line 17563748
    :goto_2
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$g;

    .line 17563749
    .line 17563750
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$g;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v2, "9"

    .line 17563754
    .line 17563755
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v2

    .line 17563759
    if-eqz v2, :cond_4

    .line 17563760
    .line 17563761
    goto :goto_3

    .line 17563762
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object v2, p1, Ltkb/j;->p:Lfkb/a;

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v4

    .line 17563771
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :goto_3
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$h;

    .line 17563775
    .line 17563776
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$h;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563777
    .line 17563778
    .line 17563779
    const-string v2, "19"

    .line 17563780
    .line 17563781
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v2

    .line 17563785
    if-eqz v2, :cond_5

    .line 17563786
    .line 17563787
    goto :goto_4

    .line 17563788
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    iget-object v2, p1, Ltkb/j;->o:Lfkb/a;

    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v4

    .line 17563797
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_4
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$i;

    .line 17563801
    .line 17563802
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$i;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563803
    .line 17563804
    .line 17563805
    const-string v2, "17"

    .line 17563806
    .line 17563807
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v2

    .line 17563811
    if-eqz v2, :cond_6

    .line 17563812
    .line 17563813
    goto :goto_5

    .line 17563814
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    iget-object v2, p1, Ltkb/j;->n:Lfkb/a;

    .line 17563818
    .line 17563819
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v4

    .line 17563823
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563824
    .line 17563825
    .line 17563826
    :goto_5
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$j;

    .line 17563827
    .line 17563828
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$j;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 17563829
    .line 17563830
    .line 17563831
    const-string v2, "13"

    .line 17563832
    .line 17563833
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v0

    .line 17563837
    if-eqz v0, :cond_7

    .line 17563838
    .line 17563839
    goto :goto_6

    .line 17563840
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563841
    .line 17563842
    .line 17563843
    iget-object v0, p1, Ltkb/j;->m:Lfkb/a;

    .line 17563844
    .line 17563845
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object p1

    .line 17563849
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563850
    .line 17563851
    .line 17563852
    :goto_6
    const/4 p1, 0x0

    .line 17563853
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z0(Z)V

    .line 17563854
    .line 17563855
    .line 17563856
    return-void
.end method

.method public t0()V
    .locals 6

    .line 2686976
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 2686977
    .line 2686978
    const-string v1, "4"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v1

    .line 2686984
    if-eqz v1, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v1

    .line 2686991
    const v2, 0x7f090796

    .line 2686992
    .line 2686993
    .line 2686994
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v1

    .line 2686998
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 2686999
    .line 2687000
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687001
    .line 2687002
    .line 2687003
    move-result-object v1

    .line 2687004
    const v2, 0x7f090798

    .line 2687005
    .line 2687006
    .line 2687007
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v1

    .line 2687011
    check-cast v1, Landroid/widget/ImageView;

    .line 2687012
    .line 2687013
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->o:Landroid/widget/ImageView;

    .line 2687014
    .line 2687015
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v1

    .line 2687019
    const v2, 0x7f090797

    .line 2687020
    .line 2687021
    .line 2687022
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687023
    .line 2687024
    .line 2687025
    move-result-object v1

    .line 2687026
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->t:Landroid/view/View;

    .line 2687027
    .line 2687028
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v1

    .line 2687032
    const v2, 0x7f09079a

    .line 2687033
    .line 2687034
    .line 2687035
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687036
    .line 2687037
    .line 2687038
    move-result-object v1

    .line 2687039
    check-cast v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 2687040
    .line 2687041
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 2687042
    .line 2687043
    if-eqz v1, :cond_1

    .line 2687044
    .line 2687045
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-object v1

    .line 2687049
    goto :goto_0

    .line 2687050
    :cond_1
    const/4 v1, 0x0

    .line 2687051
    :goto_0
    const/4 v2, 0x1

    .line 2687052
    if-nez v1, :cond_2

    .line 2687053
    .line 2687054
    goto :goto_1

    .line 2687055
    :cond_2
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2687056
    .line 2687057
    .line 2687058
    :goto_1
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 2687059
    .line 2687060
    if-eqz v1, :cond_4

    .line 2687061
    .line 2687062
    new-instance v3, Ltkb/b;

    .line 2687063
    .line 2687064
    invoke-direct {v3, p0}, Ltkb/b;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 2687065
    .line 2687066
    .line 2687067
    const-string v4, "18"

    .line 2687068
    .line 2687069
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v4

    .line 2687073
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2687074
    .line 2687075
    if-eq v4, v5, :cond_3

    .line 2687076
    .line 2687077
    check-cast v4, Lcom/yxcorp/gifshow/widget/p;

    .line 2687078
    .line 2687079
    goto :goto_2

    .line 2687080
    :cond_3
    new-instance v4, Ltkb/c;

    .line 2687081
    .line 2687082
    invoke-direct {v4, p0, v3}, Ltkb/c;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;Lqfk/l;)V

    .line 2687083
    .line 2687084
    .line 2687085
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2687086
    .line 2687087
    .line 2687088
    :cond_4
    const-string v1, "6"

    .line 2687089
    .line 2687090
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687091
    .line 2687092
    .line 2687093
    move-result v0

    .line 2687094
    if-eqz v0, :cond_5

    .line 2687095
    .line 2687096
    goto/16 :goto_4

    .line 2687097
    .line 2687098
    :cond_5
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 2687099
    .line 2687100
    if-eqz v0, :cond_6

    .line 2687101
    .line 2687102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v1

    .line 2687106
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 2687107
    .line 2687108
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687109
    .line 2687110
    .line 2687111
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v3

    .line 2687115
    const v4, 0x7f060069

    .line 2687116
    .line 2687117
    .line 2687118
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 2687119
    .line 2687120
    .line 2687121
    move-result v3

    .line 2687122
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2687123
    .line 2687124
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v3

    .line 2687128
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 2687129
    .line 2687130
    .line 2687131
    move-result v3

    .line 2687132
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2687133
    .line 2687134
    const/high16 v3, 0x42000000    # 32.0f

    .line 2687135
    .line 2687136
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2687137
    .line 2687138
    .line 2687139
    move-result v3

    .line 2687140
    iput v3, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->u:I

    .line 2687141
    .line 2687142
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2687143
    .line 2687144
    .line 2687145
    :cond_6
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->o:Landroid/widget/ImageView;

    .line 2687146
    .line 2687147
    if-eqz v0, :cond_7

    .line 2687148
    .line 2687149
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2687150
    .line 2687151
    .line 2687152
    move-result-object v1

    .line 2687153
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2687154
    .line 2687155
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687156
    .line 2687157
    .line 2687158
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2687159
    .line 2687160
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687161
    .line 2687162
    .line 2687163
    move-result-object v3

    .line 2687164
    const v4, 0x7f060085

    .line 2687165
    .line 2687166
    .line 2687167
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 2687168
    .line 2687169
    .line 2687170
    move-result v3

    .line 2687171
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2687172
    .line 2687173
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v3

    .line 2687177
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 2687178
    .line 2687179
    .line 2687180
    move-result v3

    .line 2687181
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2687182
    .line 2687183
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2687184
    .line 2687185
    .line 2687186
    :cond_7
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 2687187
    .line 2687188
    if-nez v0, :cond_8

    .line 2687189
    .line 2687190
    goto :goto_3

    .line 2687191
    :cond_8
    new-instance v1, Lx5k/b;

    .line 2687192
    .line 2687193
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 2687194
    .line 2687195
    .line 2687196
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2687197
    .line 2687198
    invoke-virtual {v1, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2687199
    .line 2687200
    .line 2687201
    const v3, 0x7f051b06

    .line 2687202
    .line 2687203
    .line 2687204
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 2687205
    .line 2687206
    .line 2687207
    move-result v3

    .line 2687208
    invoke-virtual {v1, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 2687209
    .line 2687210
    .line 2687211
    const v3, 0x106000d

    .line 2687212
    .line 2687213
    .line 2687214
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 2687215
    .line 2687216
    .line 2687217
    move-result v3

    .line 2687218
    invoke-virtual {v1, v3}, Lx5k/b;->x(I)Lx5k/b;

    .line 2687219
    .line 2687220
    .line 2687221
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v3

    .line 2687225
    const v4, 0x7f060077

    .line 2687226
    .line 2687227
    .line 2687228
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 2687229
    .line 2687230
    .line 2687231
    move-result v3

    .line 2687232
    int-to-float v3, v3

    .line 2687233
    invoke-virtual {v1, v3}, Lx5k/b;->A(F)Lx5k/b;

    .line 2687234
    .line 2687235
    .line 2687236
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2687237
    .line 2687238
    .line 2687239
    move-result-object v1

    .line 2687240
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2687241
    .line 2687242
    .line 2687243
    :goto_3
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 2687244
    .line 2687245
    if-eqz v0, :cond_9

    .line 2687246
    .line 2687247
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 2687248
    .line 2687249
    .line 2687250
    move-result v1

    .line 2687251
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687252
    .line 2687253
    .line 2687254
    move-result-object v3

    .line 2687255
    const v4, 0x7f060066

    .line 2687256
    .line 2687257
    .line 2687258
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 2687259
    .line 2687260
    .line 2687261
    move-result v3

    .line 2687262
    int-to-float v3, v3

    .line 2687263
    sub-float/2addr v1, v3

    .line 2687264
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 2687265
    .line 2687266
    .line 2687267
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 2687268
    .line 2687269
    .line 2687270
    move-result v1

    .line 2687271
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687272
    .line 2687273
    .line 2687274
    move-result-object v3

    .line 2687275
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 2687276
    .line 2687277
    .line 2687278
    move-result v3

    .line 2687279
    int-to-float v3, v3

    .line 2687280
    add-float/2addr v1, v3

    .line 2687281
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2687282
    .line 2687283
    .line 2687284
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 2687285
    .line 2687286
    if-nez v0, :cond_a

    .line 2687287
    .line 2687288
    goto :goto_5

    .line 2687289
    :cond_a
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->setEnableMarquee(Z)V

    .line 2687290
    .line 2687291
    .line 2687292
    :goto_5
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687293
    .line 2687294
    .line 2687295
    move-result-object v0

    .line 2687296
    new-instance v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$k;

    .line 2687297
    .line 2687298
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$k;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V

    .line 2687299
    .line 2687300
    .line 2687301
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2687302
    .line 2687303
    .line 2687304
    return-void
.end method

.method public u0(Ltkb/j$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "param"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 p1, 0x0

    .line 17170458
    :goto_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->t:Landroid/view/View;

    .line 17170459
    .line 17170460
    if-nez v0, :cond_2

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17170467
    .line 17170468
    if-nez v0, :cond_3

    .line 17170469
    .line 17170470
    goto :goto_2

    .line 17170471
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_2
    return-void
.end method

.method public v0()V
    .locals 0

    return-void
.end method

.method public w0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "content"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method

.method public x0(Ltkb/j$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "param"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-virtual {p1}, Ltkb/j$a;->a()Ljava/lang/CharSequence;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    return-void
.end method

.method public y0(Ltkb/j$a;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "param"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-nez v1, :cond_1

    .line 17563669
    .line 17563670
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->r:Z

    .line 17563671
    .line 17563672
    if-nez v1, :cond_1

    .line 17563673
    .line 17563674
    return-void

    .line 17563675
    :cond_1
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->y:Z

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Ltkb/j$a;->a()Ljava/lang/CharSequence;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v2

    .line 17563689
    if-eqz v2, :cond_2

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    const/4 v1, 0x0

    .line 17563693
    :goto_0
    if-eqz v1, :cond_3

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Ltkb/j$a;->a()Ljava/lang/CharSequence;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->w:Ljava/lang/CharSequence;

    .line 17563700
    .line 17563701
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->x0(Ltkb/j$a;)V

    .line 17563702
    .line 17563703
    .line 17563704
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->i0(Ltkb/j$a;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v1

    .line 17563711
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->r:Z

    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Ltkb/j$a;->b()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v1

    .line 17563717
    const/4 v2, 0x2

    .line 17563718
    if-ne v1, v2, :cond_4

    .line 17563719
    .line 17563720
    const-wide/16 v5, 0x12c

    .line 17563721
    .line 17563722
    const-wide/16 v7, 0x12c

    .line 17563723
    .line 17563724
    move-object v3, p0

    .line 17563725
    move-object v4, p1

    .line 17563726
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->j0(Ltkb/j$a;JJ)V

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_4
    const-string v1, "14"

    .line 17563731
    .line 17563732
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    if-eqz v0, :cond_5

    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_5
    const-wide/16 v3, 0xfa

    .line 17563740
    .line 17563741
    const-wide/16 v5, 0x96

    .line 17563742
    .line 17563743
    move-object v1, p0

    .line 17563744
    move-object v2, p1

    .line 17563745
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->j0(Ltkb/j$a;JJ)V

    .line 17563746
    .line 17563747
    .line 17563748
    :goto_1
    const/4 p1, 0x1

    .line 17563749
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z0(Z)V

    .line 17563750
    .line 17563751
    .line 17563752
    return-void
.end method

.method public final z0(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->v:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 17170452
    .line 17170453
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    const/4 p1, -0x2

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    iget p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->u:I

    .line 17170461
    .line 17170462
    :goto_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    return-void
.end method
