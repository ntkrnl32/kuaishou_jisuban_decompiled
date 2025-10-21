.class public final Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;,
        Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;,
        Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$b;,
        Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$a;,
        Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$a;


# instance fields
.field public A0:I

.field public B0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;",
            ">;"
        }
    .end annotation
.end field

.field public C0:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/tachikoma/core/component/TKYogaLayout;

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:Landroid/animation/ValueAnimator;

.field public T:Landroid/animation/AnimatorSet;

.field public U:F

.field public final V:Landroid/graphics/Paint;

.field public final W:Landroid/graphics/Path;

.field public final X:Landroid/graphics/RectF;

.field public Y:I

.field public Z:I

.field public final a0:Landroid/graphics/Path;

.field public final b0:Landroid/graphics/Path;

.field public backgroundBitmap:Landroid/graphics/Bitmap;

.field public final c0:Landroid/graphics/PointF;

.field public coverBitmap:Landroid/graphics/Bitmap;

.field public final d0:Landroid/graphics/PointF;

.field public final e0:Landroid/graphics/PointF;

.field public enablePreviewLoop:Z

.field public f0:Landroid/graphics/PointF;

.field public final g0:Landroid/graphics/PointF;

.field public final h0:Landroid/graphics/PointF;

.field public final i0:Landroid/graphics/PointF;

.field public isAutoPreviewRunning:Z

.field public j0:Landroid/graphics/PointF;

.field public k0:F

.field public l0:F

.field public m0:F

.field public mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

.field public n0:F

.field public o0:F

.field public p0:[I

.field public q0:[I

.field public r0:Landroid/graphics/drawable/GradientDrawable;

.field public s0:Landroid/graphics/drawable/GradientDrawable;

.field public t0:Landroid/graphics/drawable/GradientDrawable;

.field public touchX:F

.field public touchY:F

.field public u0:Landroid/graphics/drawable/GradientDrawable;

.field public v0:Landroid/graphics/drawable/GradientDrawable;

.field public viewHeight:I

.field public viewWidth:I

.field public w0:Landroid/graphics/drawable/GradientDrawable;

.field public x0:Landroid/graphics/drawable/GradientDrawable;

.field public y0:Landroid/graphics/drawable/GradientDrawable;

.field public z0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Companion:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$a;

    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 4

    .line 21823488
    const-string v0, "initParams"

    .line 21823489
    .line 21823490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823491
    .line 21823492
    .line 21823493
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 21823494
    .line 21823495
    .line 21823496
    const/4 p1, 0x1

    .line 21823497
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Q:Z

    .line 21823498
    .line 21823499
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;->NONE:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 21823500
    .line 21823501
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 21823502
    .line 21823503
    const/high16 v0, 0x41f00000    # 30.0f

    .line 21823504
    .line 21823505
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 21823506
    .line 21823507
    new-instance v0, Landroid/graphics/Paint;

    .line 21823508
    .line 21823509
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21823510
    .line 21823511
    .line 21823512
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->V:Landroid/graphics/Paint;

    .line 21823513
    .line 21823514
    new-instance p1, Landroid/graphics/Path;

    .line 21823515
    .line 21823516
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21823517
    .line 21823518
    .line 21823519
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->W:Landroid/graphics/Path;

    .line 21823520
    .line 21823521
    new-instance p1, Landroid/graphics/RectF;

    .line 21823522
    .line 21823523
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21823524
    .line 21823525
    .line 21823526
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->X:Landroid/graphics/RectF;

    .line 21823527
    .line 21823528
    new-instance p1, Landroid/graphics/Path;

    .line 21823529
    .line 21823530
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21823531
    .line 21823532
    .line 21823533
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 21823534
    .line 21823535
    new-instance p1, Landroid/graphics/Path;

    .line 21823536
    .line 21823537
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21823538
    .line 21823539
    .line 21823540
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 21823541
    .line 21823542
    new-instance p1, Landroid/graphics/PointF;

    .line 21823543
    .line 21823544
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21823545
    .line 21823546
    .line 21823547
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 21823548
    .line 21823549
    new-instance p1, Landroid/graphics/PointF;

    .line 21823550
    .line 21823551
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21823552
    .line 21823553
    .line 21823554
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 21823555
    .line 21823556
    new-instance p1, Landroid/graphics/PointF;

    .line 21823557
    .line 21823558
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21823559
    .line 21823560
    .line 21823561
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->e0:Landroid/graphics/PointF;

    .line 21823562
    .line 21823563
    new-instance p1, Landroid/graphics/PointF;

    .line 21823564
    .line 21823565
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21823566
    .line 21823567
    .line 21823568
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->f0:Landroid/graphics/PointF;

    .line 21823569
    .line 21823570
    new-instance p1, Landroid/graphics/PointF;

    .line 21823571
    .line 21823572
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21823573
    .line 21823574
    .line 21823575
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 21823576
    .line 21823577
    new-instance p1, Landroid/graphics/PointF;

    .line 21823578
    .line 21823579
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21823580
    .line 21823581
    .line 21823582
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 21823583
    .line 21823584
    new-instance p1, Landroid/graphics/PointF;

    .line 21823585
    .line 21823586
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21823587
    .line 21823588
    .line 21823589
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->i0:Landroid/graphics/PointF;

    .line 21823590
    .line 21823591
    new-instance p1, Landroid/graphics/PointF;

    .line 21823592
    .line 21823593
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21823594
    .line 21823595
    .line 21823596
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->j0:Landroid/graphics/PointF;

    .line 21823597
    .line 21823598
    const/4 p1, 0x2

    .line 21823599
    new-array v0, p1, [I

    .line 21823600
    .line 21823601
    fill-array-data v0, :array_0

    .line 21823602
    .line 21823603
    .line 21823604
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->p0:[I

    .line 21823605
    .line 21823606
    new-array v0, p1, [I

    .line 21823607
    .line 21823608
    fill-array-data v0, :array_1

    .line 21823609
    .line 21823610
    .line 21823611
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q0:[I

    .line 21823612
    .line 21823613
    const/16 v0, 0x1f4

    .line 21823614
    .line 21823615
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->A0:I

    .line 21823616
    .line 21823617
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v0

    .line 21823621
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->B0:Ljava/util/List;

    .line 21823622
    .line 21823623
    new-array v0, p1, [I

    .line 21823624
    .line 21823625
    fill-array-data v0, :array_2

    .line 21823626
    .line 21823627
    .line 21823628
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 21823629
    .line 21823630
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 21823631
    .line 21823632
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21823633
    .line 21823634
    .line 21823635
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u0:Landroid/graphics/drawable/GradientDrawable;

    .line 21823636
    .line 21823637
    const/4 v2, 0x0

    .line 21823638
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 21823639
    .line 21823640
    .line 21823641
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 21823642
    .line 21823643
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 21823644
    .line 21823645
    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21823646
    .line 21823647
    .line 21823648
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->t0:Landroid/graphics/drawable/GradientDrawable;

    .line 21823649
    .line 21823650
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 21823651
    .line 21823652
    .line 21823653
    new-array v0, p1, [I

    .line 21823654
    .line 21823655
    fill-array-data v0, :array_3

    .line 21823656
    .line 21823657
    .line 21823658
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->p0:[I

    .line 21823659
    .line 21823660
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 21823661
    .line 21823662
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 21823663
    .line 21823664
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->p0:[I

    .line 21823665
    .line 21823666
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21823667
    .line 21823668
    .line 21823669
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->s0:Landroid/graphics/drawable/GradientDrawable;

    .line 21823670
    .line 21823671
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 21823672
    .line 21823673
    .line 21823674
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 21823675
    .line 21823676
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 21823677
    .line 21823678
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->p0:[I

    .line 21823679
    .line 21823680
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21823681
    .line 21823682
    .line 21823683
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->r0:Landroid/graphics/drawable/GradientDrawable;

    .line 21823684
    .line 21823685
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 21823686
    .line 21823687
    .line 21823688
    new-array p1, p1, [I

    .line 21823689
    .line 21823690
    fill-array-data p1, :array_4

    .line 21823691
    .line 21823692
    .line 21823693
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q0:[I

    .line 21823694
    .line 21823695
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 21823696
    .line 21823697
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 21823698
    .line 21823699
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q0:[I

    .line 21823700
    .line 21823701
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21823702
    .line 21823703
    .line 21823704
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->x0:Landroid/graphics/drawable/GradientDrawable;

    .line 21823705
    .line 21823706
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 21823707
    .line 21823708
    .line 21823709
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 21823710
    .line 21823711
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 21823712
    .line 21823713
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q0:[I

    .line 21823714
    .line 21823715
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21823716
    .line 21823717
    .line 21823718
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->y0:Landroid/graphics/drawable/GradientDrawable;

    .line 21823719
    .line 21823720
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 21823721
    .line 21823722
    .line 21823723
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 21823724
    .line 21823725
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 21823726
    .line 21823727
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q0:[I

    .line 21823728
    .line 21823729
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21823730
    .line 21823731
    .line 21823732
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->w0:Landroid/graphics/drawable/GradientDrawable;

    .line 21823733
    .line 21823734
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 21823735
    .line 21823736
    .line 21823737
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 21823738
    .line 21823739
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 21823740
    .line 21823741
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q0:[I

    .line 21823742
    .line 21823743
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 21823744
    .line 21823745
    .line 21823746
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->v0:Landroid/graphics/drawable/GradientDrawable;

    .line 21823747
    .line 21823748
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 21823749
    .line 21823750
    .line 21823751
    return-void

    .line 21823752
    :array_0
    .array-data 4
        -0xeeeeef
        0x111111
    .end array-data

    .line 21823753
    .line 21823754
    .line 21823755
    .line 21823756
    .line 21823757
    .line 21823758
    .line 21823759
    .line 21823760
    :array_1
    .array-data 4
        -0x7feeeeef
        0x111111
    .end array-data

    .line 21823761
    .line 21823762
    .line 21823763
    .line 21823764
    .line 21823765
    .line 21823766
    .line 21823767
    .line 21823768
    :array_2
    .array-data 4
        0x333333
        -0x4fcccccd
    .end array-data

    .line 21823769
    .line 21823770
    .line 21823771
    .line 21823772
    .line 21823773
    .line 21823774
    .line 21823775
    .line 21823776
    :array_3
    .array-data 4
        -0xeeeeef
        0x111111
    .end array-data

    .line 21823777
    .line 21823778
    .line 21823779
    .line 21823780
    .line 21823781
    .line 21823782
    .line 21823783
    .line 21823784
    :array_4
    .array-data 4
        -0x7feeeeef
        0x111111
    .end array-data
.end method

.method public static synthetic setStartPoint$default(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;FFZILjava/lang/Object;)V
    .locals 6

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x1

    .line 102825991
    const/4 v3, 0x4

    .line 102825992
    if-eqz v1, :cond_0

    .line 102825993
    .line 102825994
    const/4 v1, 0x6

    .line 102825995
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    const/4 v4, 0x0

    .line 102825998
    aput-object p0, v1, v4

    .line 102825999
    .line 102826000
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826001
    .line 102826002
    .line 102826003
    move-result-object v4

    .line 102826004
    aput-object v4, v1, v2

    .line 102826005
    .line 102826006
    const/4 v4, 0x2

    .line 102826007
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826008
    .line 102826009
    .line 102826010
    move-result-object v5

    .line 102826011
    aput-object v5, v1, v4

    .line 102826012
    .line 102826013
    const/4 v4, 0x3

    .line 102826014
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826015
    .line 102826016
    .line 102826017
    move-result-object v5

    .line 102826018
    aput-object v5, v1, v4

    .line 102826019
    .line 102826020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object v4

    .line 102826024
    aput-object v4, v1, v3

    .line 102826025
    .line 102826026
    const/4 v4, 0x5

    .line 102826027
    aput-object p5, v1, v4

    .line 102826028
    .line 102826029
    const/4 p5, 0x0

    .line 102826030
    const-string v4, "11"

    .line 102826031
    .line 102826032
    invoke-static {v1, p5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826033
    .line 102826034
    .line 102826035
    move-result p5

    .line 102826036
    if-eqz p5, :cond_0

    .line 102826037
    .line 102826038
    return-void

    .line 102826039
    :cond_0
    and-int/2addr p4, v3

    .line 102826040
    if-eqz p4, :cond_1

    .line 102826041
    .line 102826042
    const/4 p3, 0x1

    .line 102826043
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->z(FFZ)V

    .line 102826044
    .line 102826045
    .line 102826046
    return-void
.end method

.method public static setTouchPoint$default(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;FFZILjava/lang/Object;)V
    .locals 6

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x1

    .line 102825991
    const/4 v3, 0x4

    .line 102825992
    if-eqz v1, :cond_0

    .line 102825993
    .line 102825994
    const/4 v1, 0x6

    .line 102825995
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    const/4 v4, 0x0

    .line 102825998
    aput-object p0, v1, v4

    .line 102825999
    .line 102826000
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826001
    .line 102826002
    .line 102826003
    move-result-object v4

    .line 102826004
    aput-object v4, v1, v2

    .line 102826005
    .line 102826006
    const/4 v4, 0x2

    .line 102826007
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826008
    .line 102826009
    .line 102826010
    move-result-object v5

    .line 102826011
    aput-object v5, v1, v4

    .line 102826012
    .line 102826013
    const/4 v4, 0x3

    .line 102826014
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826015
    .line 102826016
    .line 102826017
    move-result-object v5

    .line 102826018
    aput-object v5, v1, v4

    .line 102826019
    .line 102826020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object v4

    .line 102826024
    aput-object v4, v1, v3

    .line 102826025
    .line 102826026
    const/4 v4, 0x5

    .line 102826027
    aput-object p5, v1, v4

    .line 102826028
    .line 102826029
    const/4 p5, 0x0

    .line 102826030
    const-string v4, "13"

    .line 102826031
    .line 102826032
    invoke-static {v1, p5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826033
    .line 102826034
    .line 102826035
    move-result p5

    .line 102826036
    if-eqz p5, :cond_0

    .line 102826037
    .line 102826038
    return-void

    .line 102826039
    :cond_0
    and-int/2addr p4, v3

    .line 102826040
    if-eqz p4, :cond_1

    .line 102826041
    .line 102826042
    const/4 p3, 0x1

    .line 102826043
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102826044
    .line 102826045
    .line 102826046
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102826047
    .line 102826048
    .line 102826049
    move-result p4

    .line 102826050
    if-eqz p4, :cond_2

    .line 102826051
    .line 102826052
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826053
    .line 102826054
    .line 102826055
    move-result-object v0

    .line 102826056
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826057
    .line 102826058
    .line 102826059
    move-result-object v1

    .line 102826060
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826061
    .line 102826062
    .line 102826063
    move-result-object v2

    .line 102826064
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 102826065
    .line 102826066
    const-string v5, "12"

    .line 102826067
    .line 102826068
    move-object v3, p0

    .line 102826069
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826070
    .line 102826071
    .line 102826072
    move-result p4

    .line 102826073
    if-eqz p4, :cond_2

    .line 102826074
    .line 102826075
    goto :goto_0

    .line 102826076
    :cond_2
    iget p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 102826077
    .line 102826078
    iput p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->O:F

    .line 102826079
    .line 102826080
    iget p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 102826081
    .line 102826082
    iput p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->P:F

    .line 102826083
    .line 102826084
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 102826085
    .line 102826086
    iput p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 102826087
    .line 102826088
    if-eqz p3, :cond_3

    .line 102826089
    .line 102826090
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 102826091
    .line 102826092
    .line 102826093
    move-result-object p0

    .line 102826094
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102826095
    .line 102826096
    .line 102826097
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic startAutoPreview$default(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;ZILjava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 68288530
    .line 68288531
    const-string v7, "15"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 p3, 0x1

    .line 68288543
    and-int/2addr p2, p3

    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x1

    .line 68288547
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->startAutoPreview(Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->S:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->S:Landroid/animation/ValueAnimator;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->T:Landroid/animation/AnimatorSet;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->T:Landroid/animation/AnimatorSet;

    .line 262173
    .line 262174
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 262175
    .line 262176
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 262177
    .line 262178
    int-to-float v1, v1

    .line 262179
    cmpg-float v0, v0, v1

    .line 262180
    .line 262181
    if-ltz v0, :cond_4

    .line 262182
    .line 262183
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 262184
    .line 262185
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 262186
    .line 262187
    int-to-float v1, v1

    .line 262188
    cmpg-float v0, v0, v1

    .line 262189
    .line 262190
    if-gez v0, :cond_3

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_3
    const/4 v0, 0x0

    .line 262194
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 262198
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 262199
    .line 262200
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public final callInitBitmapCallback()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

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
    const/4 v0, 0x0

    .line 524300
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 524301
    .line 524302
    if-eqz v1, :cond_4

    .line 524303
    .line 524304
    if-eqz v1, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    move-object v1, v0

    .line 524314
    :goto_0
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    if-eqz v1, :cond_4

    .line 524319
    .line 524320
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 524321
    .line 524322
    if-eqz v1, :cond_4

    .line 524323
    .line 524324
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 524325
    .line 524326
    if-eqz v1, :cond_4

    .line 524327
    .line 524328
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->R:Z

    .line 524329
    .line 524330
    if-nez v1, :cond_4

    .line 524331
    .line 524332
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 524337
    .line 524338
    .line 524339
    const-string v1, "AdTkPageTurnView"

    .line 524340
    .line 524341
    const-string v2, "tk callBack complete"

    .line 524342
    .line 524343
    const/4 v3, 0x0

    .line 524344
    new-array v4, v3, [Ljava/lang/Object;

    .line 524345
    .line 524346
    invoke-static {v1, v2, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524347
    .line 524348
    .line 524349
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 524350
    .line 524351
    if-eqz v1, :cond_2

    .line 524352
    .line 524353
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 524358
    .line 524359
    if-eqz v1, :cond_2

    .line 524360
    .line 524361
    new-array v2, v3, [Ljava/lang/Object;

    .line 524362
    .line 524363
    invoke-virtual {v1, v0, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    :cond_2
    const/4 v1, 0x1

    .line 524367
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->R:Z

    .line 524368
    .line 524369
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 524370
    .line 524371
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 524372
    .line 524373
    .line 524374
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524375
    .line 524376
    goto :goto_1

    .line 524377
    :catchall_0
    move-exception v1

    .line 524378
    sget v2, Lhjd/b;->a:I

    .line 524379
    .line 524380
    if-eqz v2, :cond_3

    .line 524381
    .line 524382
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524383
    .line 524384
    .line 524385
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 524386
    .line 524387
    if-eqz v1, :cond_4

    .line 524388
    .line 524389
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 524390
    .line 524391
    .line 524392
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 524393
    .line 524394
    :cond_4
    :goto_1
    return-void
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 19

    .line 21823488
    move-object/from16 v0, p0

    .line 21823489
    .line 21823490
    move-object/from16 v1, p1

    .line 21823491
    .line 21823492
    const-class v2, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 21823493
    .line 21823494
    const-string v3, "35"

    .line 21823495
    .line 21823496
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    move-result-object v3

    .line 21823500
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21823501
    .line 21823502
    if-eq v3, v4, :cond_0

    .line 21823503
    .line 21823504
    check-cast v3, Landroid/view/View;

    .line 21823505
    .line 21823506
    return-object v3

    .line 21823507
    :cond_0
    const-string v3, "context"

    .line 21823508
    .line 21823509
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823510
    .line 21823511
    .line 21823512
    new-instance v3, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;

    .line 21823513
    .line 21823514
    invoke-direct {v3, v1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$createViewInstance$layout$1;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V

    .line 21823515
    .line 21823516
    .line 21823517
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->L:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 21823518
    .line 21823519
    const-string v1, "37"

    .line 21823520
    .line 21823521
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823522
    .line 21823523
    .line 21823524
    move-result v1

    .line 21823525
    if-eqz v1, :cond_1

    .line 21823526
    .line 21823527
    goto/16 :goto_0

    .line 21823528
    .line 21823529
    :cond_1
    const/16 v1, 0x8

    .line 21823530
    .line 21823531
    new-array v1, v1, [Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823532
    .line 21823533
    const/4 v2, 0x0

    .line 21823534
    new-instance v10, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823535
    .line 21823536
    const/high16 v11, 0x433a0000    # 186.0f

    .line 21823537
    .line 21823538
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823539
    .line 21823540
    .line 21823541
    move-result v5

    .line 21823542
    const/high16 v12, 0x42cc0000    # 102.0f

    .line 21823543
    .line 21823544
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823545
    .line 21823546
    .line 21823547
    move-result v6

    .line 21823548
    const-wide/16 v7, 0x1f4

    .line 21823549
    .line 21823550
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823551
    .line 21823552
    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823553
    .line 21823554
    .line 21823555
    move-object v4, v10

    .line 21823556
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 21823557
    .line 21823558
    .line 21823559
    aput-object v10, v1, v2

    .line 21823560
    .line 21823561
    const/4 v2, 0x1

    .line 21823562
    new-instance v10, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823563
    .line 21823564
    const/high16 v4, 0x433e0000    # 190.0f

    .line 21823565
    .line 21823566
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823567
    .line 21823568
    .line 21823569
    move-result v5

    .line 21823570
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v6

    .line 21823574
    const-wide/16 v16, 0xfa

    .line 21823575
    .line 21823576
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823577
    .line 21823578
    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823579
    .line 21823580
    .line 21823581
    const-wide/16 v7, 0xfa

    .line 21823582
    .line 21823583
    move-object v4, v10

    .line 21823584
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 21823585
    .line 21823586
    .line 21823587
    aput-object v10, v1, v2

    .line 21823588
    .line 21823589
    const/4 v2, 0x2

    .line 21823590
    new-instance v4, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823591
    .line 21823592
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823593
    .line 21823594
    .line 21823595
    move-result v14

    .line 21823596
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v15

    .line 21823600
    new-instance v18, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823601
    .line 21823602
    invoke-direct/range {v18 .. v18}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823603
    .line 21823604
    .line 21823605
    move-object v13, v4

    .line 21823606
    invoke-direct/range {v13 .. v18}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 21823607
    .line 21823608
    .line 21823609
    aput-object v4, v1, v2

    .line 21823610
    .line 21823611
    const/4 v2, 0x3

    .line 21823612
    new-instance v10, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823613
    .line 21823614
    const/high16 v4, 0x43410000    # 193.0f

    .line 21823615
    .line 21823616
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823617
    .line 21823618
    .line 21823619
    move-result v5

    .line 21823620
    const/high16 v4, 0x42ce0000    # 103.0f

    .line 21823621
    .line 21823622
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823623
    .line 21823624
    .line 21823625
    move-result v6

    .line 21823626
    const-wide/16 v7, 0x12c

    .line 21823627
    .line 21823628
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823629
    .line 21823630
    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823631
    .line 21823632
    .line 21823633
    move-object v4, v10

    .line 21823634
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 21823635
    .line 21823636
    .line 21823637
    aput-object v10, v1, v2

    .line 21823638
    .line 21823639
    const/4 v2, 0x4

    .line 21823640
    new-instance v10, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823641
    .line 21823642
    const/high16 v4, 0x43040000    # 132.0f

    .line 21823643
    .line 21823644
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823645
    .line 21823646
    .line 21823647
    move-result v5

    .line 21823648
    const/high16 v4, 0x42bc0000    # 94.0f

    .line 21823649
    .line 21823650
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823651
    .line 21823652
    .line 21823653
    move-result v6

    .line 21823654
    const-wide/16 v7, 0x1f4

    .line 21823655
    .line 21823656
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823657
    .line 21823658
    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823659
    .line 21823660
    .line 21823661
    move-object v4, v10

    .line 21823662
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 21823663
    .line 21823664
    .line 21823665
    aput-object v10, v1, v2

    .line 21823666
    .line 21823667
    const/4 v2, 0x5

    .line 21823668
    new-instance v10, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823669
    .line 21823670
    const/high16 v4, 0x43090000    # 137.0f

    .line 21823671
    .line 21823672
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823673
    .line 21823674
    .line 21823675
    move-result v5

    .line 21823676
    const/high16 v4, 0x42c00000    # 96.0f

    .line 21823677
    .line 21823678
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823679
    .line 21823680
    .line 21823681
    move-result v6

    .line 21823682
    const-wide/16 v7, 0x12c

    .line 21823683
    .line 21823684
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823685
    .line 21823686
    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823687
    .line 21823688
    .line 21823689
    move-object v4, v10

    .line 21823690
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 21823691
    .line 21823692
    .line 21823693
    aput-object v10, v1, v2

    .line 21823694
    .line 21823695
    const/4 v2, 0x6

    .line 21823696
    new-instance v10, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823697
    .line 21823698
    const/high16 v4, 0x43060000    # 134.0f

    .line 21823699
    .line 21823700
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823701
    .line 21823702
    .line 21823703
    move-result v5

    .line 21823704
    const/high16 v4, 0x42b80000    # 92.0f

    .line 21823705
    .line 21823706
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->u(F)F

    .line 21823707
    .line 21823708
    .line 21823709
    move-result v6

    .line 21823710
    const-wide/16 v7, 0xc8

    .line 21823711
    .line 21823712
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823713
    .line 21823714
    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823715
    .line 21823716
    .line 21823717
    move-object v4, v10

    .line 21823718
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 21823719
    .line 21823720
    .line 21823721
    aput-object v10, v1, v2

    .line 21823722
    .line 21823723
    const/4 v2, 0x7

    .line 21823724
    new-instance v10, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 21823725
    .line 21823726
    const/4 v5, 0x0

    .line 21823727
    const/4 v6, 0x0

    .line 21823728
    const-wide/16 v7, 0x258

    .line 21823729
    .line 21823730
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21823731
    .line 21823732
    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21823733
    .line 21823734
    .line 21823735
    move-object v4, v10

    .line 21823736
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 21823737
    .line 21823738
    .line 21823739
    aput-object v10, v1, v2

    .line 21823740
    .line 21823741
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 21823742
    .line 21823743
    .line 21823744
    move-result-object v1

    .line 21823745
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->B0:Ljava/util/List;

    .line 21823746
    .line 21823747
    :goto_0
    return-object v3
.end method

.method public final executeAnimatorSequence()V
    .locals 16

    .line 589824
    move-object/from16 v7, p0

    .line 589825
    .line 589826
    const-class v8, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 589827
    .line 589828
    const-string v0, "16"

    .line 589829
    .line 589830
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v0

    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 589838
    .line 589839
    if-eqz v0, :cond_a

    .line 589840
    .line 589841
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->B0:Ljava/util/List;

    .line 589842
    .line 589843
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    goto/16 :goto_7

    .line 589850
    .line 589851
    :cond_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->B0:Ljava/util/List;

    .line 589852
    .line 589853
    new-instance v9, Ljava/util/ArrayList;

    .line 589854
    .line 589855
    const/16 v1, 0xa

    .line 589856
    .line 589857
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 589862
    .line 589863
    .line 589864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v10

    .line 589868
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v0

    .line 589872
    const/4 v1, 0x0

    .line 589873
    if-eqz v0, :cond_9

    .line 589874
    .line 589875
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;

    .line 589880
    .line 589881
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;->a()F

    .line 589882
    .line 589883
    .line 589884
    move-result v2

    .line 589885
    const/4 v3, 0x1

    .line 589886
    const/4 v4, 0x0

    .line 589887
    cmpg-float v2, v2, v4

    .line 589888
    .line 589889
    if-nez v2, :cond_2

    .line 589890
    .line 589891
    const/4 v2, 0x1

    .line 589892
    goto :goto_1

    .line 589893
    :cond_2
    const/4 v2, 0x0

    .line 589894
    :goto_1
    if-eqz v2, :cond_4

    .line 589895
    .line 589896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;->b()F

    .line 589897
    .line 589898
    .line 589899
    move-result v2

    .line 589900
    cmpg-float v2, v2, v4

    .line 589901
    .line 589902
    if-nez v2, :cond_3

    .line 589903
    .line 589904
    const/4 v2, 0x1

    .line 589905
    goto :goto_2

    .line 589906
    :cond_3
    const/4 v2, 0x0

    .line 589907
    :goto_2
    if-eqz v2, :cond_4

    .line 589908
    .line 589909
    iget v2, v7, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 589910
    .line 589911
    int-to-float v2, v2

    .line 589912
    goto :goto_3

    .line 589913
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;->a()F

    .line 589914
    .line 589915
    .line 589916
    move-result v2

    .line 589917
    :goto_3
    move v11, v2

    .line 589918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;->a()F

    .line 589919
    .line 589920
    .line 589921
    move-result v2

    .line 589922
    cmpg-float v2, v2, v4

    .line 589923
    .line 589924
    if-nez v2, :cond_5

    .line 589925
    .line 589926
    const/4 v2, 0x1

    .line 589927
    goto :goto_4

    .line 589928
    :cond_5
    const/4 v2, 0x0

    .line 589929
    :goto_4
    if-eqz v2, :cond_7

    .line 589930
    .line 589931
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;->b()F

    .line 589932
    .line 589933
    .line 589934
    move-result v2

    .line 589935
    cmpg-float v2, v2, v4

    .line 589936
    .line 589937
    if-nez v2, :cond_6

    .line 589938
    .line 589939
    const/4 v1, 0x1

    .line 589940
    :cond_6
    if-eqz v1, :cond_7

    .line 589941
    .line 589942
    iget v1, v7, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 589943
    .line 589944
    int-to-float v1, v1

    .line 589945
    goto :goto_5

    .line 589946
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;->b()F

    .line 589947
    .line 589948
    .line 589949
    move-result v1

    .line 589950
    :goto_5
    move v12, v1

    .line 589951
    iget-wide v13, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;->c:J

    .line 589952
    .line 589953
    iget-object v15, v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;->d:Landroid/animation/TimeInterpolator;

    .line 589954
    .line 589955
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589956
    .line 589957
    .line 589958
    move-result v0

    .line 589959
    if-eqz v0, :cond_8

    .line 589960
    .line 589961
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v1

    .line 589969
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v2

    .line 589973
    const-class v5, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 589974
    .line 589975
    const-string v6, "17"

    .line 589976
    .line 589977
    move-object v3, v15

    .line 589978
    move-object/from16 v4, p0

    .line 589979
    .line 589980
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v0

    .line 589984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589985
    .line 589986
    if-eq v0, v1, :cond_8

    .line 589987
    .line 589988
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 589989
    .line 589990
    goto :goto_6

    .line 589991
    :cond_8
    const/4 v0, 0x2

    .line 589992
    new-array v0, v0, [F

    .line 589993
    .line 589994
    fill-array-data v0, :array_0

    .line 589995
    .line 589996
    .line 589997
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v6

    .line 590001
    invoke-virtual {v6, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 590002
    .line 590003
    .line 590004
    invoke-virtual {v6, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 590005
    .line 590006
    .line 590007
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 590008
    .line 590009
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 590010
    .line 590011
    .line 590012
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 590013
    .line 590014
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 590015
    .line 590016
    .line 590017
    new-instance v0, Lved/g;

    .line 590018
    .line 590019
    invoke-direct {v0, v1, v7, v3}, Lved/g;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590023
    .line 590024
    .line 590025
    new-instance v13, Lved/h;

    .line 590026
    .line 590027
    move-object v0, v13

    .line 590028
    move v2, v11

    .line 590029
    move v4, v12

    .line 590030
    move-object/from16 v5, p0

    .line 590031
    .line 590032
    invoke-direct/range {v0 .. v5}, Lved/h;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;FLcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V

    .line 590033
    .line 590034
    .line 590035
    invoke-virtual {v6, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590036
    .line 590037
    .line 590038
    const-string v0, "ofFloat(0f, 1f).apply {\n\u2026, currentY)\n      }\n    }"

    .line 590039
    .line 590040
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590041
    .line 590042
    .line 590043
    move-object v0, v6

    .line 590044
    :goto_6
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 590045
    .line 590046
    .line 590047
    goto/16 :goto_0

    .line 590048
    .line 590049
    :cond_9
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 590050
    .line 590051
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 590052
    .line 590053
    .line 590054
    new-array v1, v1, [Landroid/animation/ValueAnimator;

    .line 590055
    .line 590056
    invoke-interface {v9, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v1

    .line 590060
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 590061
    .line 590062
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590063
    .line 590064
    .line 590065
    check-cast v1, [Landroid/animation/ValueAnimator;

    .line 590066
    .line 590067
    array-length v2, v1

    .line 590068
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 590069
    .line 590070
    .line 590071
    move-result-object v1

    .line 590072
    check-cast v1, [Landroid/animation/Animator;

    .line 590073
    .line 590074
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 590075
    .line 590076
    .line 590077
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$e;

    .line 590078
    .line 590079
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$e;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V

    .line 590080
    .line 590081
    .line 590082
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590083
    .line 590084
    .line 590085
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590086
    .line 590087
    .line 590088
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->T:Landroid/animation/AnimatorSet;

    .line 590089
    .line 590090
    :cond_a
    :goto_7
    return-void

    .line 590091
    nop

    .line 590092
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final fillPage(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22675457
    .line 22675458
    const-string v1, "22"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$d;->a:[I

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22675470
    .line 22675471
    .line 22675472
    move-result p1

    .line 22675473
    aget p1, v0, p1

    .line 22675474
    .line 22675475
    const/4 v0, 0x1

    .line 22675476
    if-eq p1, v0, :cond_2

    .line 22675477
    .line 22675478
    const/4 v1, 0x2

    .line 22675479
    if-eq p1, v1, :cond_1

    .line 22675480
    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Q:Z

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_2
    const/4 p1, 0x0

    .line 22675486
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Q:Z

    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method

.method public final initBitmap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 8

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v3, 0x1

    .line 85524495
    aput-object p2, v1, v3

    .line 85524496
    .line 85524497
    const/4 v3, 0x2

    .line 85524498
    aput-object p3, v1, v3

    .line 85524499
    .line 85524500
    const/4 v3, 0x3

    .line 85524501
    aput-object p4, v1, v3

    .line 85524502
    .line 85524503
    const/4 v3, 0x4

    .line 85524504
    aput-object p5, v1, v3

    .line 85524505
    .line 85524506
    const-string v3, "3"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    const-string v0, "backgroundUrl"

    .line 85524516
    .line 85524517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524518
    .line 85524519
    .line 85524520
    const-string v0, "coverUrl"

    .line 85524521
    .line 85524522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524523
    .line 85524524
    .line 85524525
    const-string v0, "backgroundImgPath"

    .line 85524526
    .line 85524527
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524528
    .line 85524529
    .line 85524530
    const-string v0, "coverImgPath"

    .line 85524531
    .line 85524532
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524533
    .line 85524534
    .line 85524535
    const-string v0, "callback"

    .line 85524536
    .line 85524537
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524538
    .line 85524539
    .line 85524540
    new-array v0, v2, [Ljava/lang/Object;

    .line 85524541
    .line 85524542
    const-string v1, "AdTkPageTurnView"

    .line 85524543
    .line 85524544
    const-string v2, "bitmap init"

    .line 85524545
    .line 85524546
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85524547
    .line 85524548
    .line 85524549
    invoke-static {p5, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 85524550
    .line 85524551
    .line 85524552
    move-result-object p5

    .line 85524553
    instance-of v0, p5, Lcom/tkruntime/v8/JsValueRef;

    .line 85524554
    .line 85524555
    const/4 v1, 0x0

    .line 85524556
    if-eqz v0, :cond_1

    .line 85524557
    .line 85524558
    goto :goto_0

    .line 85524559
    :cond_1
    move-object p5, v1

    .line 85524560
    :goto_0
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 85524561
    .line 85524562
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524563
    .line 85524564
    .line 85524565
    move-result p5

    .line 85524566
    if-nez p5, :cond_2

    .line 85524567
    .line 85524568
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524569
    .line 85524570
    .line 85524571
    move-result p5

    .line 85524572
    if-nez p5, :cond_2

    .line 85524573
    .line 85524574
    move-object p1, p3

    .line 85524575
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524576
    .line 85524577
    .line 85524578
    move-result p3

    .line 85524579
    if-nez p3, :cond_3

    .line 85524580
    .line 85524581
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524582
    .line 85524583
    .line 85524584
    move-result p3

    .line 85524585
    if-nez p3, :cond_3

    .line 85524586
    .line 85524587
    move-object p2, p4

    .line 85524588
    :cond_3
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85524589
    .line 85524590
    .line 85524591
    move-result-object p3

    .line 85524592
    invoke-static {p3}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 85524593
    .line 85524594
    .line 85524595
    move-result-object v2

    .line 85524596
    const/4 v3, 0x0

    .line 85524597
    const/4 v4, 0x0

    .line 85524598
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;

    .line 85524599
    .line 85524600
    invoke-direct {v5, p0, p1, p2, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$initBitmap$1;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 85524601
    .line 85524602
    .line 85524603
    const/4 v6, 0x3

    .line 85524604
    const/4 v7, 0x0

    .line 85524605
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 85524606
    .line 85524607
    .line 85524608
    return-void
.end method

.method public final loadBitmapFromUrl(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 39518209
    .line 39518210
    const-string v1, "6"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    return-object v0

    .line 39518221
    :cond_0
    new-instance v0, Ldfk/h;

    .line 39518222
    .line 39518223
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object v1

    .line 39518227
    invoke-direct {v0, v1}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 39518228
    .line 39518229
    .line 39518230
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v1

    .line 39518234
    if-eqz v1, :cond_1

    .line 39518235
    .line 39518236
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39518237
    .line 39518238
    const/4 p1, 0x0

    .line 39518239
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 39518244
    .line 39518245
    .line 39518246
    goto :goto_0

    .line 39518247
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object p1

    .line 39518251
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object p1

    .line 39518255
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object p1

    .line 39518259
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$f;

    .line 39518260
    .line 39518261
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$f;-><init>(Ldfk/c;)V

    .line 39518262
    .line 39518263
    .line 39518264
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v2

    .line 39518268
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v2

    .line 39518272
    invoke-static {p1, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 39518273
    .line 39518274
    .line 39518275
    :goto_0
    invoke-virtual {v0}, Ldfk/h;->a()Ljava/lang/Object;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object p1

    .line 39518279
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object v0

    .line 39518283
    if-ne p1, v0, :cond_2

    .line 39518284
    .line 39518285
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 39518286
    .line 39518287
    .line 39518288
    :cond_2
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->A()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 262178
    .line 262179
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 262185
    .line 262186
    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 18087937
    .line 18087938
    const-string v1, "26"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    if-eqz v1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v1, "canvas"

    .line 18087948
    .line 18087949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087950
    .line 18087951
    .line 18087952
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 18087953
    .line 18087954
    const/4 v2, 0x0

    .line 18087955
    if-nez v1, :cond_6

    .line 18087956
    .line 18087957
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Q:Z

    .line 18087958
    .line 18087959
    if-eqz v1, :cond_1

    .line 18087960
    .line 18087961
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 18087962
    .line 18087963
    goto :goto_0

    .line 18087964
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 18087965
    .line 18087966
    :goto_0
    if-eqz v1, :cond_5

    .line 18087967
    .line 18087968
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18087969
    .line 18087970
    .line 18087971
    move-result v3

    .line 18087972
    if-nez v3, :cond_5

    .line 18087973
    .line 18087974
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 18087975
    .line 18087976
    cmpl-float v3, v3, v2

    .line 18087977
    .line 18087978
    if-lez v3, :cond_4

    .line 18087979
    .line 18087980
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18087981
    .line 18087982
    .line 18087983
    move-result v0

    .line 18087984
    if-eqz v0, :cond_2

    .line 18087985
    .line 18087986
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v5

    .line 18087990
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18087991
    .line 18087992
    .line 18087993
    move-result-object v6

    .line 18087994
    const-class v8, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 18087995
    .line 18087996
    const-string v9, "9"

    .line 18087997
    .line 18087998
    move-object v3, p1

    .line 18087999
    move-object v4, v1

    .line 18088000
    move-object v7, p0

    .line 18088001
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088002
    .line 18088003
    .line 18088004
    move-result v0

    .line 18088005
    if-eqz v0, :cond_2

    .line 18088006
    .line 18088007
    goto :goto_1

    .line 18088008
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18088009
    .line 18088010
    .line 18088011
    move-result v0

    .line 18088012
    if-eqz v0, :cond_3

    .line 18088013
    .line 18088014
    goto :goto_1

    .line 18088015
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18088016
    .line 18088017
    .line 18088018
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->X:Landroid/graphics/RectF;

    .line 18088019
    .line 18088020
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18088021
    .line 18088022
    .line 18088023
    move-result v3

    .line 18088024
    int-to-float v3, v3

    .line 18088025
    add-float/2addr v3, v2

    .line 18088026
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18088027
    .line 18088028
    .line 18088029
    move-result v4

    .line 18088030
    int-to-float v4, v4

    .line 18088031
    add-float/2addr v4, v2

    .line 18088032
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18088033
    .line 18088034
    .line 18088035
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->W:Landroid/graphics/Path;

    .line 18088036
    .line 18088037
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 18088038
    .line 18088039
    .line 18088040
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->W:Landroid/graphics/Path;

    .line 18088041
    .line 18088042
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->X:Landroid/graphics/RectF;

    .line 18088043
    .line 18088044
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 18088045
    .line 18088046
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 18088047
    .line 18088048
    invoke-virtual {v0, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 18088049
    .line 18088050
    .line 18088051
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->W:Landroid/graphics/Path;

    .line 18088052
    .line 18088053
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 18088054
    .line 18088055
    .line 18088056
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->V:Landroid/graphics/Paint;

    .line 18088057
    .line 18088058
    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18088059
    .line 18088060
    .line 18088061
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18088062
    .line 18088063
    .line 18088064
    goto :goto_1

    .line 18088065
    :cond_4
    const/4 v0, 0x0

    .line 18088066
    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18088067
    .line 18088068
    .line 18088069
    :cond_5
    :goto_1
    return-void

    .line 18088070
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 18088071
    .line 18088072
    sget-object v3, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$d;->a:[I

    .line 18088073
    .line 18088074
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18088075
    .line 18088076
    .line 18088077
    move-result v1

    .line 18088078
    aget v1, v3, v1

    .line 18088079
    .line 18088080
    const/4 v3, 0x1

    .line 18088081
    if-ne v1, v3, :cond_11

    .line 18088082
    .line 18088083
    const-string v1, "33"

    .line 18088084
    .line 18088085
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088086
    .line 18088087
    .line 18088088
    move-result v0

    .line 18088089
    if-eqz v0, :cond_7

    .line 18088090
    .line 18088091
    goto/16 :goto_8

    .line 18088092
    .line 18088093
    :cond_7
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 18088094
    .line 18088095
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 18088096
    .line 18088097
    int-to-float v1, v1

    .line 18088098
    add-float v4, v1, v0

    .line 18088099
    .line 18088100
    const/4 v5, 0x2

    .line 18088101
    int-to-float v5, v5

    .line 18088102
    div-float/2addr v4, v5

    .line 18088103
    iput v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->k0:F

    .line 18088104
    .line 18088105
    iget v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 18088106
    .line 18088107
    iget v7, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 18088108
    .line 18088109
    int-to-float v7, v7

    .line 18088110
    add-float/2addr v6, v7

    .line 18088111
    div-float/2addr v6, v5

    .line 18088112
    iput v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->l0:F

    .line 18088113
    .line 18088114
    sub-float v8, v1, v4

    .line 18088115
    .line 18088116
    const/4 v9, 0x0

    .line 18088117
    cmpg-float v10, v8, v2

    .line 18088118
    .line 18088119
    if-nez v10, :cond_8

    .line 18088120
    .line 18088121
    const/4 v10, 0x1

    .line 18088122
    goto :goto_2

    .line 18088123
    :cond_8
    const/4 v10, 0x0

    .line 18088124
    :goto_2
    const v11, 0x3dcccccd    # 0.1f

    .line 18088125
    .line 18088126
    .line 18088127
    if-nez v10, :cond_9

    .line 18088128
    .line 18088129
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 18088130
    .line 18088131
    sub-float v12, v7, v6

    .line 18088132
    .line 18088133
    mul-float v12, v12, v12

    .line 18088134
    .line 18088135
    div-float/2addr v12, v8

    .line 18088136
    sub-float/2addr v4, v12

    .line 18088137
    iput v4, v10, Landroid/graphics/PointF;->x:F

    .line 18088138
    .line 18088139
    goto :goto_3

    .line 18088140
    :cond_9
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 18088141
    .line 18088142
    sub-float v12, v7, v6

    .line 18088143
    .line 18088144
    mul-float v12, v12, v12

    .line 18088145
    .line 18088146
    div-float/2addr v12, v11

    .line 18088147
    sub-float/2addr v4, v12

    .line 18088148
    iput v4, v10, Landroid/graphics/PointF;->x:F

    .line 18088149
    .line 18088150
    :goto_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 18088151
    .line 18088152
    iput v7, v4, Landroid/graphics/PointF;->y:F

    .line 18088153
    .line 18088154
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 18088155
    .line 18088156
    iput v1, v10, Landroid/graphics/PointF;->x:F

    .line 18088157
    .line 18088158
    sub-float v12, v7, v6

    .line 18088159
    .line 18088160
    cmpg-float v13, v12, v2

    .line 18088161
    .line 18088162
    if-nez v13, :cond_a

    .line 18088163
    .line 18088164
    const/4 v13, 0x1

    .line 18088165
    goto :goto_4

    .line 18088166
    :cond_a
    const/4 v13, 0x0

    .line 18088167
    :goto_4
    if-eqz v13, :cond_b

    .line 18088168
    .line 18088169
    mul-float v8, v8, v8

    .line 18088170
    .line 18088171
    div-float/2addr v8, v11

    .line 18088172
    sub-float/2addr v6, v8

    .line 18088173
    iput v6, v10, Landroid/graphics/PointF;->y:F

    .line 18088174
    .line 18088175
    goto :goto_5

    .line 18088176
    :cond_b
    mul-float v8, v8, v8

    .line 18088177
    .line 18088178
    div-float/2addr v8, v12

    .line 18088179
    sub-float/2addr v6, v8

    .line 18088180
    iput v6, v10, Landroid/graphics/PointF;->y:F

    .line 18088181
    .line 18088182
    :goto_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 18088183
    .line 18088184
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 18088185
    .line 18088186
    sub-float v8, v1, v4

    .line 18088187
    .line 18088188
    div-float/2addr v8, v5

    .line 18088189
    sub-float/2addr v4, v8

    .line 18088190
    iput v4, v6, Landroid/graphics/PointF;->x:F

    .line 18088191
    .line 18088192
    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 18088193
    .line 18088194
    cmpl-float v7, v0, v2

    .line 18088195
    .line 18088196
    if-lez v7, :cond_10

    .line 18088197
    .line 18088198
    iget v7, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 18088199
    .line 18088200
    int-to-float v7, v7

    .line 18088201
    cmpg-float v8, v0, v7

    .line 18088202
    .line 18088203
    if-gez v8, :cond_10

    .line 18088204
    .line 18088205
    cmpg-float v8, v4, v2

    .line 18088206
    .line 18088207
    if-ltz v8, :cond_c

    .line 18088208
    .line 18088209
    cmpl-float v10, v4, v7

    .line 18088210
    .line 18088211
    if-lez v10, :cond_10

    .line 18088212
    .line 18088213
    :cond_c
    if-gez v8, :cond_d

    .line 18088214
    .line 18088215
    sub-float/2addr v7, v4

    .line 18088216
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 18088217
    .line 18088218
    :cond_d
    sub-float/2addr v1, v0

    .line 18088219
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18088220
    .line 18088221
    .line 18088222
    move-result v0

    .line 18088223
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 18088224
    .line 18088225
    int-to-float v1, v1

    .line 18088226
    mul-float v1, v1, v0

    .line 18088227
    .line 18088228
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 18088229
    .line 18088230
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 18088231
    .line 18088232
    div-float/2addr v1, v4

    .line 18088233
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 18088234
    .line 18088235
    int-to-float v4, v4

    .line 18088236
    sub-float/2addr v4, v1

    .line 18088237
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 18088238
    .line 18088239
    .line 18088240
    move-result v1

    .line 18088241
    iput v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 18088242
    .line 18088243
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 18088244
    .line 18088245
    int-to-float v4, v4

    .line 18088246
    sub-float/2addr v4, v1

    .line 18088247
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 18088248
    .line 18088249
    .line 18088250
    move-result v1

    .line 18088251
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 18088252
    .line 18088253
    int-to-float v4, v4

    .line 18088254
    iget v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 18088255
    .line 18088256
    sub-float/2addr v4, v6

    .line 18088257
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 18088258
    .line 18088259
    .line 18088260
    move-result v4

    .line 18088261
    mul-float v1, v1, v4

    .line 18088262
    .line 18088263
    div-float/2addr v1, v0

    .line 18088264
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 18088265
    .line 18088266
    int-to-float v0, v0

    .line 18088267
    sub-float/2addr v0, v1

    .line 18088268
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18088269
    .line 18088270
    .line 18088271
    move-result v0

    .line 18088272
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 18088273
    .line 18088274
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 18088275
    .line 18088276
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 18088277
    .line 18088278
    int-to-float v4, v4

    .line 18088279
    add-float/2addr v1, v4

    .line 18088280
    div-float/2addr v1, v5

    .line 18088281
    iput v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->k0:F

    .line 18088282
    .line 18088283
    iget v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 18088284
    .line 18088285
    int-to-float v6, v6

    .line 18088286
    add-float/2addr v0, v6

    .line 18088287
    div-float/2addr v0, v5

    .line 18088288
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->l0:F

    .line 18088289
    .line 18088290
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 18088291
    .line 18088292
    sub-float v8, v6, v0

    .line 18088293
    .line 18088294
    mul-float v10, v8, v8

    .line 18088295
    .line 18088296
    sub-float v12, v4, v1

    .line 18088297
    .line 18088298
    div-float/2addr v10, v12

    .line 18088299
    sub-float/2addr v1, v10

    .line 18088300
    iput v1, v7, Landroid/graphics/PointF;->x:F

    .line 18088301
    .line 18088302
    iput v6, v7, Landroid/graphics/PointF;->y:F

    .line 18088303
    .line 18088304
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 18088305
    .line 18088306
    iput v4, v1, Landroid/graphics/PointF;->x:F

    .line 18088307
    .line 18088308
    cmpg-float v2, v8, v2

    .line 18088309
    .line 18088310
    if-nez v2, :cond_e

    .line 18088311
    .line 18088312
    goto :goto_6

    .line 18088313
    :cond_e
    const/4 v3, 0x0

    .line 18088314
    :goto_6
    if-eqz v3, :cond_f

    .line 18088315
    .line 18088316
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 18088317
    .line 18088318
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 18088319
    .line 18088320
    sub-float v2, v4, v2

    .line 18088321
    .line 18088322
    mul-float v2, v2, v2

    .line 18088323
    .line 18088324
    div-float/2addr v2, v11

    .line 18088325
    sub-float/2addr v0, v2

    .line 18088326
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 18088327
    .line 18088328
    goto :goto_7

    .line 18088329
    :cond_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 18088330
    .line 18088331
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 18088332
    .line 18088333
    sub-float v2, v4, v2

    .line 18088334
    .line 18088335
    mul-float v2, v2, v2

    .line 18088336
    .line 18088337
    div-float/2addr v2, v8

    .line 18088338
    sub-float/2addr v0, v2

    .line 18088339
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 18088340
    .line 18088341
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 18088342
    .line 18088343
    iget v1, v7, Landroid/graphics/PointF;->x:F

    .line 18088344
    .line 18088345
    sub-float/2addr v4, v1

    .line 18088346
    div-float/2addr v4, v5

    .line 18088347
    sub-float/2addr v1, v4

    .line 18088348
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 18088349
    .line 18088350
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 18088351
    .line 18088352
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 18088353
    .line 18088354
    int-to-float v1, v1

    .line 18088355
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 18088356
    .line 18088357
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 18088358
    .line 18088359
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 18088360
    .line 18088361
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 18088362
    .line 18088363
    int-to-float v3, v3

    .line 18088364
    sub-float v4, v3, v2

    .line 18088365
    .line 18088366
    div-float/2addr v4, v5

    .line 18088367
    sub-float/2addr v2, v4

    .line 18088368
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 18088369
    .line 18088370
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 18088371
    .line 18088372
    sub-float/2addr v0, v1

    .line 18088373
    float-to-double v0, v0

    .line 18088374
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 18088375
    .line 18088376
    sub-float/2addr v2, v3

    .line 18088377
    float-to-double v2, v2

    .line 18088378
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 18088379
    .line 18088380
    .line 18088381
    move-result-wide v0

    .line 18088382
    double-to-float v0, v0

    .line 18088383
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->n0:F

    .line 18088384
    .line 18088385
    new-instance v0, Landroid/graphics/PointF;

    .line 18088386
    .line 18088387
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 18088388
    .line 18088389
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 18088390
    .line 18088391
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18088392
    .line 18088393
    .line 18088394
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 18088395
    .line 18088396
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 18088397
    .line 18088398
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 18088399
    .line 18088400
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18088401
    .line 18088402
    .line 18088403
    move-result-object v0

    .line 18088404
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->f0:Landroid/graphics/PointF;

    .line 18088405
    .line 18088406
    new-instance v0, Landroid/graphics/PointF;

    .line 18088407
    .line 18088408
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 18088409
    .line 18088410
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 18088411
    .line 18088412
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18088413
    .line 18088414
    .line 18088415
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 18088416
    .line 18088417
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 18088418
    .line 18088419
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 18088420
    .line 18088421
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18088422
    .line 18088423
    .line 18088424
    move-result-object v0

    .line 18088425
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->j0:Landroid/graphics/PointF;

    .line 18088426
    .line 18088427
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->e0:Landroid/graphics/PointF;

    .line 18088428
    .line 18088429
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 18088430
    .line 18088431
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 18088432
    .line 18088433
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 18088434
    .line 18088435
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 18088436
    .line 18088437
    mul-float v6, v6, v5

    .line 18088438
    .line 18088439
    add-float/2addr v3, v6

    .line 18088440
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->f0:Landroid/graphics/PointF;

    .line 18088441
    .line 18088442
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 18088443
    .line 18088444
    add-float/2addr v3, v7

    .line 18088445
    const/4 v7, 0x4

    .line 18088446
    int-to-float v7, v7

    .line 18088447
    div-float/2addr v3, v7

    .line 18088448
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 18088449
    .line 18088450
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 18088451
    .line 18088452
    mul-float v3, v3, v5

    .line 18088453
    .line 18088454
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 18088455
    .line 18088456
    add-float/2addr v3, v2

    .line 18088457
    iget v2, v6, Landroid/graphics/PointF;->y:F

    .line 18088458
    .line 18088459
    add-float/2addr v3, v2

    .line 18088460
    div-float/2addr v3, v7

    .line 18088461
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 18088462
    .line 18088463
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->i0:Landroid/graphics/PointF;

    .line 18088464
    .line 18088465
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 18088466
    .line 18088467
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 18088468
    .line 18088469
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 18088470
    .line 18088471
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 18088472
    .line 18088473
    mul-float v6, v6, v5

    .line 18088474
    .line 18088475
    add-float/2addr v3, v6

    .line 18088476
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 18088477
    .line 18088478
    add-float/2addr v3, v6

    .line 18088479
    div-float/2addr v3, v7

    .line 18088480
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 18088481
    .line 18088482
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 18088483
    .line 18088484
    mul-float v5, v5, v3

    .line 18088485
    .line 18088486
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 18088487
    .line 18088488
    add-float/2addr v5, v2

    .line 18088489
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 18088490
    .line 18088491
    add-float/2addr v5, v0

    .line 18088492
    div-float/2addr v5, v7

    .line 18088493
    iput v5, v1, Landroid/graphics/PointF;->y:F

    .line 18088494
    .line 18088495
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 18088496
    .line 18088497
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 18088498
    .line 18088499
    .line 18088500
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 18088501
    .line 18088502
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->x(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 18088503
    .line 18088504
    .line 18088505
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 18088506
    .line 18088507
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->v(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 18088508
    .line 18088509
    .line 18088510
    :cond_11
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 68616217
    .line 68616218
    const-string v7, "2"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result p3

    .line 68616225
    if-eqz p3, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iget p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 68616229
    .line 68616230
    const/4 p4, 0x0

    .line 68616231
    if-ne p3, p1, :cond_2

    .line 68616232
    .line 68616233
    iget p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 68616234
    .line 68616235
    if-eq p3, p2, :cond_1

    .line 68616236
    .line 68616237
    goto :goto_0

    .line 68616238
    :cond_1
    const/4 p3, 0x0

    .line 68616239
    goto :goto_1

    .line 68616240
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 68616241
    :goto_1
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 68616242
    .line 68616243
    iput p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 68616244
    .line 68616245
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 68616246
    .line 68616247
    iput p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 68616248
    .line 68616249
    int-to-double v0, p1

    .line 68616250
    int-to-double p1, p2

    .line 68616251
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-wide p1

    .line 68616255
    double-to-float p1, p1

    .line 68616256
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->o0:F

    .line 68616257
    .line 68616258
    if-eqz p3, :cond_3

    .line 68616259
    .line 68616260
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 68616261
    .line 68616262
    if-eqz p1, :cond_3

    .line 68616263
    .line 68616264
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 68616265
    .line 68616266
    if-eqz p2, :cond_3

    .line 68616267
    .line 68616268
    iget p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 68616269
    .line 68616270
    if-lez p3, :cond_3

    .line 68616271
    .line 68616272
    iget p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 68616273
    .line 68616274
    if-lez p3, :cond_3

    .line 68616275
    .line 68616276
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->processAndScaleBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 68616277
    .line 68616278
    .line 68616279
    :cond_3
    new-array p1, p4, [Ljava/lang/Object;

    .line 68616280
    .line 68616281
    const-string p2, "AdTkPageTurnView"

    .line 68616282
    .line 68616283
    const-string p3, "tk sizeChanged"

    .line 68616284
    .line 68616285
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616286
    .line 68616287
    .line 68616288
    return-void
.end method

.method public final processAndScaleBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const/4 v0, 0x1

    .line 39518220
    const/4 v1, 0x0

    .line 39518221
    if-eqz p1, :cond_1

    .line 39518222
    .line 39518223
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39518224
    .line 39518225
    .line 39518226
    move-result v2

    .line 39518227
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 39518228
    .line 39518229
    if-ne v2, v3, :cond_1

    .line 39518230
    .line 39518231
    const/4 v2, 0x1

    .line 39518232
    goto :goto_0

    .line 39518233
    :cond_1
    const/4 v2, 0x0

    .line 39518234
    :goto_0
    if-eqz v2, :cond_3

    .line 39518235
    .line 39518236
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39518237
    .line 39518238
    .line 39518239
    move-result v2

    .line 39518240
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 39518241
    .line 39518242
    if-ne v2, v3, :cond_3

    .line 39518243
    .line 39518244
    if-eqz p2, :cond_2

    .line 39518245
    .line 39518246
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39518247
    .line 39518248
    .line 39518249
    move-result v2

    .line 39518250
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 39518251
    .line 39518252
    if-ne v2, v3, :cond_2

    .line 39518253
    .line 39518254
    const/4 v1, 0x1

    .line 39518255
    :cond_2
    if-eqz v1, :cond_3

    .line 39518256
    .line 39518257
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39518258
    .line 39518259
    .line 39518260
    move-result v1

    .line 39518261
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 39518262
    .line 39518263
    if-eq v1, v2, :cond_8

    .line 39518264
    .line 39518265
    :cond_3
    const/4 v1, 0x0

    .line 39518266
    if-eqz p1, :cond_4

    .line 39518267
    .line 39518268
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 39518269
    .line 39518270
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 39518271
    .line 39518272
    invoke-static {p1, v2, v3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v2

    .line 39518276
    goto :goto_1

    .line 39518277
    :cond_4
    move-object v2, v1

    .line 39518278
    :goto_1
    if-eqz p2, :cond_5

    .line 39518279
    .line 39518280
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 39518281
    .line 39518282
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 39518283
    .line 39518284
    invoke-static {p2, v1, v3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object v1

    .line 39518288
    :cond_5
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518289
    .line 39518290
    .line 39518291
    move-result v0

    .line 39518292
    if-nez v0, :cond_6

    .line 39518293
    .line 39518294
    if-eqz p1, :cond_6

    .line 39518295
    .line 39518296
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 39518297
    .line 39518298
    .line 39518299
    :cond_6
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518300
    .line 39518301
    .line 39518302
    move-result p1

    .line 39518303
    if-nez p1, :cond_7

    .line 39518304
    .line 39518305
    if-eqz p2, :cond_7

    .line 39518306
    .line 39518307
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 39518308
    .line 39518309
    .line 39518310
    :cond_7
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 39518311
    .line 39518312
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 39518313
    .line 39518314
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 39518315
    .line 39518316
    .line 39518317
    move-result-object p1

    .line 39518318
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 39518319
    .line 39518320
    .line 39518321
    :cond_8
    return-void
.end method

.method public final q(Landroid/graphics/Path;FFFFFFF)V
    .locals 5

    .line 136642560
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    if-eqz v1, :cond_0

    .line 136642567
    .line 136642568
    const/16 v1, 0x8

    .line 136642569
    .line 136642570
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642571
    .line 136642572
    const/4 v2, 0x0

    .line 136642573
    aput-object p1, v1, v2

    .line 136642574
    .line 136642575
    const/4 v2, 0x1

    .line 136642576
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642577
    .line 136642578
    .line 136642579
    move-result-object v3

    .line 136642580
    aput-object v3, v1, v2

    .line 136642581
    .line 136642582
    const/4 v2, 0x2

    .line 136642583
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642584
    .line 136642585
    .line 136642586
    move-result-object v3

    .line 136642587
    aput-object v3, v1, v2

    .line 136642588
    .line 136642589
    const/4 v2, 0x3

    .line 136642590
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642591
    .line 136642592
    .line 136642593
    move-result-object v3

    .line 136642594
    aput-object v3, v1, v2

    .line 136642595
    .line 136642596
    const/4 v2, 0x4

    .line 136642597
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642598
    .line 136642599
    .line 136642600
    move-result-object v3

    .line 136642601
    aput-object v3, v1, v2

    .line 136642602
    .line 136642603
    const/4 v2, 0x5

    .line 136642604
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642605
    .line 136642606
    .line 136642607
    move-result-object v3

    .line 136642608
    aput-object v3, v1, v2

    .line 136642609
    .line 136642610
    const/4 v2, 0x6

    .line 136642611
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642612
    .line 136642613
    .line 136642614
    move-result-object v3

    .line 136642615
    aput-object v3, v1, v2

    .line 136642616
    .line 136642617
    const/4 v2, 0x7

    .line 136642618
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136642619
    .line 136642620
    .line 136642621
    move-result-object v3

    .line 136642622
    aput-object v3, v1, v2

    .line 136642623
    .line 136642624
    const-string v2, "32"

    .line 136642625
    .line 136642626
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642627
    .line 136642628
    .line 136642629
    move-result v0

    .line 136642630
    if-eqz v0, :cond_0

    .line 136642631
    .line 136642632
    return-void

    .line 136642633
    :cond_0
    sub-float p2, p4, p2

    .line 136642634
    .line 136642635
    sub-float p3, p5, p3

    .line 136642636
    .line 136642637
    float-to-double v0, p2

    .line 136642638
    float-to-double v2, p3

    .line 136642639
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 136642640
    .line 136642641
    .line 136642642
    move-result-wide v0

    .line 136642643
    double-to-float v0, v0

    .line 136642644
    sub-float/2addr p6, p4

    .line 136642645
    sub-float/2addr p7, p5

    .line 136642646
    float-to-double v1, p6

    .line 136642647
    float-to-double v3, p7

    .line 136642648
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 136642649
    .line 136642650
    .line 136642651
    move-result-wide v1

    .line 136642652
    double-to-float v1, v1

    .line 136642653
    const v2, 0x3f4ccccd    # 0.8f

    .line 136642654
    .line 136642655
    .line 136642656
    mul-float v3, v0, v2

    .line 136642657
    .line 136642658
    mul-float v2, v2, v1

    .line 136642659
    .line 136642660
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 136642661
    .line 136642662
    .line 136642663
    move-result v2

    .line 136642664
    invoke-static {p8, v2}, Ljava/lang/Math;->min(FF)F

    .line 136642665
    .line 136642666
    .line 136642667
    move-result p8

    .line 136642668
    const/high16 v2, 0x40000000    # 2.0f

    .line 136642669
    .line 136642670
    cmpg-float v2, p8, v2

    .line 136642671
    .line 136642672
    if-lez v2, :cond_2

    .line 136642673
    .line 136642674
    cmpg-float v2, v0, p8

    .line 136642675
    .line 136642676
    if-ltz v2, :cond_2

    .line 136642677
    .line 136642678
    cmpg-float v2, v1, p8

    .line 136642679
    .line 136642680
    if-gez v2, :cond_1

    .line 136642681
    .line 136642682
    goto :goto_0

    .line 136642683
    :cond_1
    div-float/2addr p2, v0

    .line 136642684
    mul-float p2, p2, p8

    .line 136642685
    .line 136642686
    sub-float p2, p4, p2

    .line 136642687
    .line 136642688
    div-float/2addr p3, v0

    .line 136642689
    mul-float p3, p3, p8

    .line 136642690
    .line 136642691
    sub-float p3, p5, p3

    .line 136642692
    .line 136642693
    div-float/2addr p6, v1

    .line 136642694
    mul-float p6, p6, p8

    .line 136642695
    .line 136642696
    add-float/2addr p6, p4

    .line 136642697
    div-float/2addr p7, v1

    .line 136642698
    mul-float p7, p7, p8

    .line 136642699
    .line 136642700
    add-float/2addr p7, p5

    .line 136642701
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 136642702
    .line 136642703
    .line 136642704
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 136642705
    .line 136642706
    .line 136642707
    return-void

    .line 136642708
    :cond_2
    :goto_0
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 136642709
    .line 136642710
    .line 136642711
    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Landroid/graphics/Bitmap;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    const/4 v0, 0x1

    .line 39518224
    const/4 v1, 0x0

    .line 39518225
    if-eqz p1, :cond_1

    .line 39518226
    .line 39518227
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 39518228
    .line 39518229
    .line 39518230
    move-result v2

    .line 39518231
    if-nez v2, :cond_1

    .line 39518232
    .line 39518233
    const/4 v1, 0x1

    .line 39518234
    :cond_1
    if-nez v1, :cond_2

    .line 39518235
    .line 39518236
    const/4 p1, 0x0

    .line 39518237
    return-object p1

    .line 39518238
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39518239
    .line 39518240
    .line 39518241
    move-result v1

    .line 39518242
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39518243
    .line 39518244
    .line 39518245
    move-result v2

    .line 39518246
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39518247
    .line 39518248
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v1

    .line 39518252
    new-instance v2, Landroid/graphics/Canvas;

    .line 39518253
    .line 39518254
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39518255
    .line 39518256
    .line 39518257
    new-instance v3, Landroid/graphics/Paint;

    .line 39518258
    .line 39518259
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 39518260
    .line 39518261
    .line 39518262
    new-instance v0, Landroid/graphics/RectF;

    .line 39518263
    .line 39518264
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39518265
    .line 39518266
    .line 39518267
    move-result v4

    .line 39518268
    int-to-float v4, v4

    .line 39518269
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39518270
    .line 39518271
    .line 39518272
    move-result v5

    .line 39518273
    int-to-float v5, v5

    .line 39518274
    const/4 v6, 0x0

    .line 39518275
    invoke-direct {v0, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39518276
    .line 39518277
    .line 39518278
    new-instance v4, Landroid/graphics/Path;

    .line 39518279
    .line 39518280
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 39518281
    .line 39518282
    .line 39518283
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 39518284
    .line 39518285
    invoke-virtual {v4, v0, p2, p2, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 39518286
    .line 39518287
    .line 39518288
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-virtual {v2, p1, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 39518292
    .line 39518293
    .line 39518294
    return-object v1
.end method

.method public final s(Landroid/graphics/Path;F)V
    .locals 9

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 39518209
    .line 39518210
    const-string v1, "30"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 39518220
    .line 39518221
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 39518222
    .line 39518223
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 39518224
    .line 39518225
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39518226
    .line 39518227
    .line 39518228
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 39518229
    .line 39518230
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 39518231
    .line 39518232
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 39518233
    .line 39518234
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->f0:Landroid/graphics/PointF;

    .line 39518235
    .line 39518236
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 39518237
    .line 39518238
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 39518239
    .line 39518240
    invoke-virtual {p1, v0, p2, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 39518241
    .line 39518242
    .line 39518243
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->f0:Landroid/graphics/PointF;

    .line 39518244
    .line 39518245
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 39518246
    .line 39518247
    iget v3, p2, Landroid/graphics/PointF;->y:F

    .line 39518248
    .line 39518249
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 39518250
    .line 39518251
    iget v5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 39518252
    .line 39518253
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->j0:Landroid/graphics/PointF;

    .line 39518254
    .line 39518255
    iget v6, p2, Landroid/graphics/PointF;->x:F

    .line 39518256
    .line 39518257
    iget v7, p2, Landroid/graphics/PointF;->y:F

    .line 39518258
    .line 39518259
    iget v8, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 39518260
    .line 39518261
    move-object v0, p0

    .line 39518262
    move-object v1, p1

    .line 39518263
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q(Landroid/graphics/Path;FFFFFFF)V

    .line 39518264
    .line 39518265
    .line 39518266
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 39518267
    .line 39518268
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 39518269
    .line 39518270
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 39518271
    .line 39518272
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 39518273
    .line 39518274
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 39518275
    .line 39518276
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 39518277
    .line 39518278
    invoke-virtual {p1, v0, p2, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 39518279
    .line 39518280
    .line 39518281
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 39518282
    .line 39518283
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 39518284
    .line 39518285
    iget v3, p2, Landroid/graphics/PointF;->y:F

    .line 39518286
    .line 39518287
    iget p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 39518288
    .line 39518289
    int-to-float v4, p2

    .line 39518290
    iget p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 39518291
    .line 39518292
    int-to-float v5, p2

    .line 39518293
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 39518294
    .line 39518295
    iget v6, p2, Landroid/graphics/PointF;->x:F

    .line 39518296
    .line 39518297
    iget v7, p2, Landroid/graphics/PointF;->y:F

    .line 39518298
    .line 39518299
    iget v8, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 39518300
    .line 39518301
    move-object v0, p0

    .line 39518302
    move-object v1, p1

    .line 39518303
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q(Landroid/graphics/Path;FFFFFFF)V

    .line 39518304
    .line 39518305
    .line 39518306
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 39518307
    .line 39518308
    .line 39518309
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22282241
    .line 22282242
    const-string v1, "23"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 22282252
    .line 22282253
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 22282254
    .line 22282255
    if-lez v0, :cond_1

    .line 22282256
    .line 22282257
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 22282258
    .line 22282259
    if-lez v0, :cond_1

    .line 22282260
    .line 22282261
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 22282262
    .line 22282263
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->r(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 22282267
    .line 22282268
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 22282269
    .line 22282270
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->r(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-object p1

    .line 22282277
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method

.method public final setOnPageChangeListener(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->z0:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$b;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setPageTurnDurations(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->A0:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setPreviewConfigWithAnimators(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$c;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22675457
    .line 22675458
    const-string v1, "24"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "keyPoints"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->B0:Ljava/util/List;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final startAutoPreview(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 16842764
    .line 16842765
    if-nez v0, :cond_2

    .line 16842766
    .line 16842767
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Q:Z

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_2

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->B0:Ljava/util/List;

    .line 16842772
    .line 16842773
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->enablePreviewLoop:Z

    .line 16842781
    .line 16842782
    const/4 p1, 0x1

    .line 16842783
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 16842784
    .line 16842785
    sget-object p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;->NEXT:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 16842786
    .line 16842787
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 16842788
    .line 16842789
    iget p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 16842790
    .line 16842791
    int-to-float p1, p1

    .line 16842792
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 16842793
    .line 16842794
    int-to-float v0, v0

    .line 16842795
    const/4 v1, 0x0

    .line 16842796
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->z(FFZ)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->executeAnimatorSequence()V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_2
    :goto_0
    return-void
.end method

.method public final startPageTurnToEndAnimation()V
    .locals 13

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->isAutoPreviewRunning:Z

    .line 589836
    .line 589837
    if-nez v1, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->A()V

    .line 589841
    .line 589842
    .line 589843
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Q:Z

    .line 589844
    .line 589845
    if-eqz v1, :cond_2

    .line 589846
    .line 589847
    sget-object v1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;->NEXT:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;->PREV:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 589851
    .line 589852
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 589853
    .line 589854
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->A0:I

    .line 589855
    .line 589856
    const-string v2, "20"

    .line 589857
    .line 589858
    invoke-static {v0, v2, p0, v1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v2

    .line 589862
    if-eqz v2, :cond_3

    .line 589863
    .line 589864
    goto/16 :goto_4

    .line 589865
    .line 589866
    :cond_3
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 589867
    .line 589868
    if-lez v2, :cond_4

    .line 589869
    .line 589870
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->mDirection:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 589871
    .line 589872
    sget-object v3, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;->NEXT:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView$PageDirection;

    .line 589873
    .line 589874
    if-ne v2, v3, :cond_4

    .line 589875
    .line 589876
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 589877
    .line 589878
    int-to-float v2, v2

    .line 589879
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 589880
    .line 589881
    add-float/2addr v2, v3

    .line 589882
    neg-float v2, v2

    .line 589883
    goto :goto_1

    .line 589884
    :cond_4
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 589885
    .line 589886
    int-to-float v2, v2

    .line 589887
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 589888
    .line 589889
    sub-float/2addr v2, v3

    .line 589890
    :goto_1
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 589891
    .line 589892
    const/4 v4, 0x1

    .line 589893
    if-lez v3, :cond_5

    .line 589894
    .line 589895
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 589896
    .line 589897
    int-to-float v3, v3

    .line 589898
    goto :goto_2

    .line 589899
    :cond_5
    int-to-float v3, v4

    .line 589900
    :goto_2
    iget v5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 589901
    .line 589902
    sub-float/2addr v3, v5

    .line 589903
    iget v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 589904
    .line 589905
    float-to-int v8, v6

    .line 589906
    float-to-int v10, v5

    .line 589907
    float-to-int v9, v2

    .line 589908
    float-to-int v11, v3

    .line 589909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589910
    .line 589911
    .line 589912
    move-result v2

    .line 589913
    const/4 v3, 0x2

    .line 589914
    if-eqz v2, :cond_6

    .line 589915
    .line 589916
    const/4 v2, 0x6

    .line 589917
    new-array v2, v2, [Ljava/lang/Object;

    .line 589918
    .line 589919
    const/4 v5, 0x0

    .line 589920
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v6

    .line 589924
    aput-object v6, v2, v5

    .line 589925
    .line 589926
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v5

    .line 589930
    aput-object v5, v2, v4

    .line 589931
    .line 589932
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v4

    .line 589936
    aput-object v4, v2, v3

    .line 589937
    .line 589938
    const/4 v4, 0x3

    .line 589939
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v5

    .line 589943
    aput-object v5, v2, v4

    .line 589944
    .line 589945
    const/4 v4, 0x4

    .line 589946
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v5

    .line 589950
    aput-object v5, v2, v4

    .line 589951
    .line 589952
    const/4 v4, 0x5

    .line 589953
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v5

    .line 589957
    aput-object v5, v2, v4

    .line 589958
    .line 589959
    const-string v4, "21"

    .line 589960
    .line 589961
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589962
    .line 589963
    .line 589964
    move-result v0

    .line 589965
    if-eqz v0, :cond_6

    .line 589966
    .line 589967
    goto :goto_4

    .line 589968
    :cond_6
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 589969
    .line 589970
    if-lez v0, :cond_a

    .line 589971
    .line 589972
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 589973
    .line 589974
    if-gtz v0, :cond_7

    .line 589975
    .line 589976
    goto :goto_4

    .line 589977
    :cond_7
    if-gez v1, :cond_9

    .line 589978
    .line 589979
    if-eqz v9, :cond_8

    .line 589980
    .line 589981
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 589982
    .line 589983
    .line 589984
    move-result v0

    .line 589985
    mul-int v1, v1, v0

    .line 589986
    .line 589987
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 589988
    .line 589989
    div-int/2addr v1, v0

    .line 589990
    goto :goto_3

    .line 589991
    :cond_8
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 589992
    .line 589993
    .line 589994
    move-result v0

    .line 589995
    mul-int v1, v1, v0

    .line 589996
    .line 589997
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 589998
    .line 589999
    div-int/2addr v1, v0

    .line 590000
    :cond_9
    :goto_3
    new-array v0, v3, [F

    .line 590001
    .line 590002
    fill-array-data v0, :array_0

    .line 590003
    .line 590004
    .line 590005
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v0

    .line 590009
    int-to-long v1, v1

    .line 590010
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 590011
    .line 590012
    .line 590013
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 590014
    .line 590015
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 590016
    .line 590017
    .line 590018
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 590019
    .line 590020
    .line 590021
    new-instance v1, Lved/i;

    .line 590022
    .line 590023
    move-object v7, v1

    .line 590024
    move-object v12, p0

    .line 590025
    invoke-direct/range {v7 .. v12}, Lved/i;-><init>(IIIILcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590029
    .line 590030
    .line 590031
    new-instance v1, Lved/j;

    .line 590032
    .line 590033
    invoke-direct {v1, p0}, Lved/j;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V

    .line 590034
    .line 590035
    .line 590036
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590037
    .line 590038
    .line 590039
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590040
    .line 590041
    .line 590042
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->S:Landroid/animation/ValueAnimator;

    .line 590043
    .line 590044
    :cond_a
    :goto_4
    return-void

    .line 590045
    nop

    .line 590046
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final t(Landroid/graphics/Path;F)V
    .locals 9

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 39518209
    .line 39518210
    const-string v1, "31"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 39518220
    .line 39518221
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 39518222
    .line 39518223
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 39518224
    .line 39518225
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39518226
    .line 39518227
    .line 39518228
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 39518229
    .line 39518230
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 39518231
    .line 39518232
    iget v3, p2, Landroid/graphics/PointF;->y:F

    .line 39518233
    .line 39518234
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->e0:Landroid/graphics/PointF;

    .line 39518235
    .line 39518236
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 39518237
    .line 39518238
    iget v5, p2, Landroid/graphics/PointF;->y:F

    .line 39518239
    .line 39518240
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->i0:Landroid/graphics/PointF;

    .line 39518241
    .line 39518242
    iget v6, p2, Landroid/graphics/PointF;->x:F

    .line 39518243
    .line 39518244
    iget v7, p2, Landroid/graphics/PointF;->y:F

    .line 39518245
    .line 39518246
    iget v8, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 39518247
    .line 39518248
    move-object v0, p0

    .line 39518249
    move-object v1, p1

    .line 39518250
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q(Landroid/graphics/Path;FFFFFFF)V

    .line 39518251
    .line 39518252
    .line 39518253
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->e0:Landroid/graphics/PointF;

    .line 39518254
    .line 39518255
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 39518256
    .line 39518257
    iget v3, p2, Landroid/graphics/PointF;->y:F

    .line 39518258
    .line 39518259
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->i0:Landroid/graphics/PointF;

    .line 39518260
    .line 39518261
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 39518262
    .line 39518263
    iget v5, p2, Landroid/graphics/PointF;->y:F

    .line 39518264
    .line 39518265
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 39518266
    .line 39518267
    iget v6, p2, Landroid/graphics/PointF;->x:F

    .line 39518268
    .line 39518269
    iget v7, p2, Landroid/graphics/PointF;->y:F

    .line 39518270
    .line 39518271
    iget v8, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 39518272
    .line 39518273
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q(Landroid/graphics/Path;FFFFFFF)V

    .line 39518274
    .line 39518275
    .line 39518276
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->i0:Landroid/graphics/PointF;

    .line 39518277
    .line 39518278
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 39518279
    .line 39518280
    iget v3, p2, Landroid/graphics/PointF;->y:F

    .line 39518281
    .line 39518282
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 39518283
    .line 39518284
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 39518285
    .line 39518286
    iget v5, p2, Landroid/graphics/PointF;->y:F

    .line 39518287
    .line 39518288
    iget p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 39518289
    .line 39518290
    int-to-float v6, p2

    .line 39518291
    iget p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 39518292
    .line 39518293
    int-to-float v7, p2

    .line 39518294
    iget v8, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 39518295
    .line 39518296
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->q(Landroid/graphics/Path;FFFFFFF)V

    .line 39518297
    .line 39518298
    .line 39518299
    iget p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 39518300
    .line 39518301
    int-to-float p2, p2

    .line 39518302
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 39518303
    .line 39518304
    int-to-float v0, v0

    .line 39518305
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 39518306
    .line 39518307
    .line 39518308
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 39518309
    .line 39518310
    .line 39518311
    return-void
.end method

.method public final u(F)F
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const/4 v0, 0x1

    .line 22282260
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v1

    .line 22282264
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v1

    .line 22282268
    if-eqz v1, :cond_1

    .line 22282269
    .line 22282270
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object v1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 v1, 0x0

    .line 22282276
    :goto_0
    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 22282277
    .line 22282278
    .line 22282279
    move-result p1

    .line 22282280
    return p1
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->C0:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 35454977
    .line 35454978
    const-string v1, "27"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    if-nez p2, :cond_1

    .line 35454988
    .line 35454989
    return-void

    .line 35454990
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35454991
    .line 35454992
    .line 35454993
    move-result p2

    .line 35454994
    if-eqz p2, :cond_2

    .line 35454995
    .line 35454996
    return-void

    .line 35454997
    :cond_2
    iget p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 35454998
    .line 35454999
    const/4 v0, 0x0

    .line 35455000
    cmpl-float v0, p2, v0

    .line 35455001
    .line 35455002
    if-lez v0, :cond_3

    .line 35455003
    .line 35455004
    goto :goto_0

    .line 35455005
    :cond_3
    const/high16 p2, 0x40a00000    # 5.0f

    .line 35455006
    .line 35455007
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 35455008
    .line 35455009
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewWidth:I

    .line 35455010
    .line 35455011
    int-to-float v1, v1

    .line 35455012
    sub-float/2addr v1, p2

    .line 35455013
    cmpl-float v0, v0, v1

    .line 35455014
    .line 35455015
    if-ltz v0, :cond_4

    .line 35455016
    .line 35455017
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 35455018
    .line 35455019
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->viewHeight:I

    .line 35455020
    .line 35455021
    int-to-float v1, v1

    .line 35455022
    sub-float/2addr v1, p2

    .line 35455023
    cmpl-float p2, v0, v1

    .line 35455024
    .line 35455025
    if-ltz p2, :cond_4

    .line 35455026
    .line 35455027
    return-void

    .line 35455028
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455029
    .line 35455030
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 35455031
    .line 35455032
    .line 35455033
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455034
    .line 35455035
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 35455036
    .line 35455037
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 35455038
    .line 35455039
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35455040
    .line 35455041
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35455042
    .line 35455043
    .line 35455044
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455045
    .line 35455046
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 35455047
    .line 35455048
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 35455049
    .line 35455050
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35455051
    .line 35455052
    .line 35455053
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455054
    .line 35455055
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->e0:Landroid/graphics/PointF;

    .line 35455056
    .line 35455057
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 35455058
    .line 35455059
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35455060
    .line 35455061
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35455062
    .line 35455063
    .line 35455064
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455065
    .line 35455066
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 35455067
    .line 35455068
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 35455069
    .line 35455070
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35455071
    .line 35455072
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 35455073
    .line 35455074
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 35455075
    .line 35455076
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35455077
    .line 35455078
    invoke-virtual {p2, v1, v0, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 35455079
    .line 35455080
    .line 35455081
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455082
    .line 35455083
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 35455084
    .line 35455085
    .line 35455086
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35455087
    .line 35455088
    .line 35455089
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 35455090
    .line 35455091
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 35455092
    .line 35455093
    .line 35455094
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35455095
    .line 35455096
    const/16 v0, 0x1a

    .line 35455097
    .line 35455098
    if-lt p2, v0, :cond_5

    .line 35455099
    .line 35455100
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455101
    .line 35455102
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 35455103
    .line 35455104
    .line 35455105
    goto :goto_1

    .line 35455106
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455107
    .line 35455108
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 35455109
    .line 35455110
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 35455111
    .line 35455112
    .line 35455113
    :goto_1
    new-instance p2, Landroid/graphics/Paint;

    .line 35455114
    .line 35455115
    const/4 v0, 0x1

    .line 35455116
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 35455117
    .line 35455118
    .line 35455119
    const/16 v1, 0xfa

    .line 35455120
    .line 35455121
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 35455122
    .line 35455123
    .line 35455124
    move-result v1

    .line 35455125
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35455126
    .line 35455127
    .line 35455128
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35455129
    .line 35455130
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35455131
    .line 35455132
    .line 35455133
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455134
    .line 35455135
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35455136
    .line 35455137
    .line 35455138
    new-instance p2, Landroid/graphics/RectF;

    .line 35455139
    .line 35455140
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 35455141
    .line 35455142
    .line 35455143
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455144
    .line 35455145
    invoke-virtual {v1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35455146
    .line 35455147
    .line 35455148
    const/4 v1, 0x6

    .line 35455149
    new-array v1, v1, [I

    .line 35455150
    .line 35455151
    const/16 v2, 0x64

    .line 35455152
    .line 35455153
    const/16 v3, 0xa1

    .line 35455154
    .line 35455155
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 35455156
    .line 35455157
    .line 35455158
    move-result v2

    .line 35455159
    const/4 v4, 0x0

    .line 35455160
    aput v2, v1, v4

    .line 35455161
    .line 35455162
    const/16 v2, 0x50

    .line 35455163
    .line 35455164
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 35455165
    .line 35455166
    .line 35455167
    move-result v2

    .line 35455168
    aput v2, v1, v0

    .line 35455169
    .line 35455170
    const/4 v0, 0x2

    .line 35455171
    const/16 v2, 0x3c

    .line 35455172
    .line 35455173
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 35455174
    .line 35455175
    .line 35455176
    move-result v2

    .line 35455177
    aput v2, v1, v0

    .line 35455178
    .line 35455179
    const/4 v0, 0x3

    .line 35455180
    const/16 v2, 0x28

    .line 35455181
    .line 35455182
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 35455183
    .line 35455184
    .line 35455185
    move-result v2

    .line 35455186
    aput v2, v1, v0

    .line 35455187
    .line 35455188
    const/4 v0, 0x4

    .line 35455189
    const/16 v2, 0x14

    .line 35455190
    .line 35455191
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 35455192
    .line 35455193
    .line 35455194
    move-result v2

    .line 35455195
    aput v2, v1, v0

    .line 35455196
    .line 35455197
    const/4 v0, 0x5

    .line 35455198
    invoke-static {v4, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 35455199
    .line 35455200
    .line 35455201
    move-result v2

    .line 35455202
    aput v2, v1, v0

    .line 35455203
    .line 35455204
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 35455205
    .line 35455206
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 35455207
    .line 35455208
    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 35455209
    .line 35455210
    .line 35455211
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 35455212
    .line 35455213
    float-to-int v1, v1

    .line 35455214
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 35455215
    .line 35455216
    float-to-int v2, v2

    .line 35455217
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 35455218
    .line 35455219
    float-to-int v3, v3

    .line 35455220
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 35455221
    .line 35455222
    float-to-int p2, p2

    .line 35455223
    invoke-virtual {v0, v1, v2, v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 35455224
    .line 35455225
    .line 35455226
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 35455227
    .line 35455228
    .line 35455229
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 35455230
    .line 35455231
    .line 35455232
    return-void
.end method

.method public final w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 34603009
    .line 34603010
    const-string v1, "29"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p2, :cond_1

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    if-eqz v0, :cond_2

    .line 34603027
    .line 34603028
    return-void

    .line 34603029
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603030
    .line 34603031
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 34603032
    .line 34603033
    .line 34603034
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 34603035
    .line 34603036
    const/4 v1, 0x0

    .line 34603037
    cmpl-float v2, v0, v1

    .line 34603038
    .line 34603039
    if-lez v2, :cond_3

    .line 34603040
    .line 34603041
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603042
    .line 34603043
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->s(Landroid/graphics/Path;F)V

    .line 34603044
    .line 34603045
    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603048
    .line 34603049
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 34603050
    .line 34603051
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 34603052
    .line 34603053
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 34603054
    .line 34603055
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34603056
    .line 34603057
    .line 34603058
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603059
    .line 34603060
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 34603061
    .line 34603062
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 34603063
    .line 34603064
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 34603065
    .line 34603066
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->f0:Landroid/graphics/PointF;

    .line 34603067
    .line 34603068
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 34603069
    .line 34603070
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 34603071
    .line 34603072
    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 34603073
    .line 34603074
    .line 34603075
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603076
    .line 34603077
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 34603078
    .line 34603079
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 34603080
    .line 34603081
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34603082
    .line 34603083
    .line 34603084
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603085
    .line 34603086
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->j0:Landroid/graphics/PointF;

    .line 34603087
    .line 34603088
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 34603089
    .line 34603090
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 34603091
    .line 34603092
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34603093
    .line 34603094
    .line 34603095
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603096
    .line 34603097
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 34603098
    .line 34603099
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 34603100
    .line 34603101
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 34603102
    .line 34603103
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 34603104
    .line 34603105
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 34603106
    .line 34603107
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 34603110
    .line 34603111
    .line 34603112
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603113
    .line 34603114
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 34603115
    .line 34603116
    int-to-float v2, v2

    .line 34603117
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 34603118
    .line 34603119
    int-to-float v3, v3

    .line 34603120
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34603121
    .line 34603122
    .line 34603123
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603124
    .line 34603125
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 34603126
    .line 34603127
    .line 34603128
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34603129
    .line 34603130
    .line 34603131
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603132
    .line 34603133
    const/16 v2, 0x1a

    .line 34603134
    .line 34603135
    if-lt v0, v2, :cond_4

    .line 34603136
    .line 34603137
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603138
    .line 34603139
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    goto :goto_1

    .line 34603143
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 34603144
    .line 34603145
    sget-object v4, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 34603146
    .line 34603147
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 34603148
    .line 34603149
    .line 34603150
    :goto_1
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 34603151
    .line 34603152
    const/4 v4, 0x0

    .line 34603153
    cmpl-float v3, v3, v1

    .line 34603154
    .line 34603155
    if-lez v3, :cond_6

    .line 34603156
    .line 34603157
    new-instance v3, Landroid/graphics/Path;

    .line 34603158
    .line 34603159
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 34603160
    .line 34603161
    .line 34603162
    new-instance v5, Landroid/graphics/RectF;

    .line 34603163
    .line 34603164
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v6

    .line 34603168
    int-to-float v6, v6

    .line 34603169
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v7

    .line 34603173
    int-to-float v7, v7

    .line 34603174
    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34603175
    .line 34603176
    .line 34603177
    iget v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 34603178
    .line 34603179
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 34603180
    .line 34603181
    invoke-virtual {v3, v5, v6, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 34603182
    .line 34603183
    .line 34603184
    if-lt v0, v2, :cond_5

    .line 34603185
    .line 34603186
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 34603187
    .line 34603188
    .line 34603189
    goto :goto_2

    .line 34603190
    :cond_5
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 34603191
    .line 34603192
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    :goto_2
    invoke-virtual {p1, p2, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34603196
    .line 34603197
    .line 34603198
    goto :goto_3

    .line 34603199
    :cond_6
    invoke-virtual {p1, p2, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34603200
    .line 34603201
    .line 34603202
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 34603203
    .line 34603204
    .line 34603205
    return-void
.end method

.method public final x(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 11

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 35454977
    .line 35454978
    const-string v1, "28"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    if-nez p2, :cond_1

    .line 35454988
    .line 35454989
    return-void

    .line 35454990
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35454991
    .line 35454992
    .line 35454993
    move-result v0

    .line 35454994
    if-eqz v0, :cond_2

    .line 35454995
    .line 35454996
    return-void

    .line 35454997
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35454998
    .line 35454999
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 35455000
    .line 35455001
    .line 35455002
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 35455003
    .line 35455004
    const/4 v1, 0x0

    .line 35455005
    cmpl-float v2, v0, v1

    .line 35455006
    .line 35455007
    if-lez v2, :cond_3

    .line 35455008
    .line 35455009
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455010
    .line 35455011
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->t(Landroid/graphics/Path;F)V

    .line 35455012
    .line 35455013
    .line 35455014
    goto :goto_0

    .line 35455015
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455016
    .line 35455017
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 35455018
    .line 35455019
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 35455020
    .line 35455021
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35455022
    .line 35455023
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35455024
    .line 35455025
    .line 35455026
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455027
    .line 35455028
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->e0:Landroid/graphics/PointF;

    .line 35455029
    .line 35455030
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 35455031
    .line 35455032
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35455033
    .line 35455034
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35455035
    .line 35455036
    .line 35455037
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455038
    .line 35455039
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->i0:Landroid/graphics/PointF;

    .line 35455040
    .line 35455041
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 35455042
    .line 35455043
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35455044
    .line 35455045
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35455046
    .line 35455047
    .line 35455048
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455049
    .line 35455050
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->g0:Landroid/graphics/PointF;

    .line 35455051
    .line 35455052
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 35455053
    .line 35455054
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35455055
    .line 35455056
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35455057
    .line 35455058
    .line 35455059
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455060
    .line 35455061
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 35455062
    .line 35455063
    int-to-float v2, v2

    .line 35455064
    iget v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 35455065
    .line 35455066
    int-to-float v3, v3

    .line 35455067
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35455068
    .line 35455069
    .line 35455070
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455071
    .line 35455072
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 35455073
    .line 35455074
    .line 35455075
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->d0:Landroid/graphics/PointF;

    .line 35455076
    .line 35455077
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 35455078
    .line 35455079
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Y:I

    .line 35455080
    .line 35455081
    int-to-float v2, v2

    .line 35455082
    sub-float/2addr v0, v2

    .line 35455083
    float-to-double v2, v0

    .line 35455084
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->h0:Landroid/graphics/PointF;

    .line 35455085
    .line 35455086
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35455087
    .line 35455088
    float-to-double v4, v0

    .line 35455089
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->Z:I

    .line 35455090
    .line 35455091
    int-to-double v6, v0

    .line 35455092
    sub-double/2addr v4, v6

    .line 35455093
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 35455094
    .line 35455095
    .line 35455096
    move-result-wide v2

    .line 35455097
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 35455098
    .line 35455099
    .line 35455100
    move-result-wide v2

    .line 35455101
    double-to-float v0, v2

    .line 35455102
    iput v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->m0:F

    .line 35455103
    .line 35455104
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 35455105
    .line 35455106
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 35455107
    .line 35455108
    iget v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->n0:F

    .line 35455109
    .line 35455110
    const/4 v3, 0x4

    .line 35455111
    int-to-float v3, v3

    .line 35455112
    div-float/2addr v2, v3

    .line 35455113
    sub-float v2, v0, v2

    .line 35455114
    .line 35455115
    float-to-int v2, v2

    .line 35455116
    float-to-int v0, v0

    .line 35455117
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->s0:Landroid/graphics/drawable/GradientDrawable;

    .line 35455118
    .line 35455119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 35455120
    .line 35455121
    .line 35455122
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->a0:Landroid/graphics/Path;

    .line 35455123
    .line 35455124
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 35455125
    .line 35455126
    .line 35455127
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35455128
    .line 35455129
    const/16 v5, 0x1a

    .line 35455130
    .line 35455131
    if-lt v4, v5, :cond_4

    .line 35455132
    .line 35455133
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455134
    .line 35455135
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 35455136
    .line 35455137
    .line 35455138
    goto :goto_1

    .line 35455139
    :cond_4
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->b0:Landroid/graphics/Path;

    .line 35455140
    .line 35455141
    sget-object v7, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 35455142
    .line 35455143
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 35455144
    .line 35455145
    .line 35455146
    :goto_1
    iget v6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 35455147
    .line 35455148
    const/4 v7, 0x0

    .line 35455149
    cmpl-float v6, v6, v1

    .line 35455150
    .line 35455151
    if-lez v6, :cond_6

    .line 35455152
    .line 35455153
    new-instance v6, Landroid/graphics/Path;

    .line 35455154
    .line 35455155
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 35455156
    .line 35455157
    .line 35455158
    new-instance v8, Landroid/graphics/RectF;

    .line 35455159
    .line 35455160
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35455161
    .line 35455162
    .line 35455163
    move-result v9

    .line 35455164
    int-to-float v9, v9

    .line 35455165
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35455166
    .line 35455167
    .line 35455168
    move-result v10

    .line 35455169
    int-to-float v10, v10

    .line 35455170
    invoke-direct {v8, v1, v1, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35455171
    .line 35455172
    .line 35455173
    iget v9, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->U:F

    .line 35455174
    .line 35455175
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 35455176
    .line 35455177
    invoke-virtual {v6, v8, v9, v9, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 35455178
    .line 35455179
    .line 35455180
    if-lt v4, v5, :cond_5

    .line 35455181
    .line 35455182
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 35455183
    .line 35455184
    .line 35455185
    goto :goto_2

    .line 35455186
    :cond_5
    sget-object v4, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 35455187
    .line 35455188
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 35455189
    .line 35455190
    .line 35455191
    :goto_2
    invoke-virtual {p1, p2, v1, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 35455192
    .line 35455193
    .line 35455194
    goto :goto_3

    .line 35455195
    :cond_6
    invoke-virtual {p1, p2, v1, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 35455196
    .line 35455197
    .line 35455198
    :goto_3
    iget p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->m0:F

    .line 35455199
    .line 35455200
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 35455201
    .line 35455202
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 35455203
    .line 35455204
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 35455205
    .line 35455206
    invoke-virtual {p1, p2, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 35455207
    .line 35455208
    .line 35455209
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->c0:Landroid/graphics/PointF;

    .line 35455210
    .line 35455211
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 35455212
    .line 35455213
    float-to-int v1, p2

    .line 35455214
    iget v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->o0:F

    .line 35455215
    .line 35455216
    add-float/2addr v4, p2

    .line 35455217
    float-to-int p2, v4

    .line 35455218
    invoke-virtual {v3, v2, v1, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 35455219
    .line 35455220
    .line 35455221
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 35455222
    .line 35455223
    .line 35455224
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 35455225
    .line 35455226
    .line 35455227
    return-void
.end method

.method public final y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 7

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 68616193
    .line 68616194
    const-string v6, "34"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Landroid/graphics/PointF;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 68616213
    .line 68616214
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 68616215
    .line 68616216
    .line 68616217
    iget v1, p2, Landroid/graphics/PointF;->y:F

    .line 68616218
    .line 68616219
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 68616220
    .line 68616221
    sub-float v3, v1, v2

    .line 68616222
    .line 68616223
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 68616224
    .line 68616225
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 68616226
    .line 68616227
    sub-float v4, p2, p1

    .line 68616228
    .line 68616229
    div-float/2addr v3, v4

    .line 68616230
    mul-float v1, v1, p1

    .line 68616231
    .line 68616232
    mul-float v2, v2, p2

    .line 68616233
    .line 68616234
    sub-float/2addr v1, v2

    .line 68616235
    sub-float/2addr p1, p2

    .line 68616236
    div-float/2addr v1, p1

    .line 68616237
    iget p1, p4, Landroid/graphics/PointF;->y:F

    .line 68616238
    .line 68616239
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 68616240
    .line 68616241
    sub-float v2, p1, p2

    .line 68616242
    .line 68616243
    iget p4, p4, Landroid/graphics/PointF;->x:F

    .line 68616244
    .line 68616245
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 68616246
    .line 68616247
    sub-float v4, p4, p3

    .line 68616248
    .line 68616249
    div-float/2addr v2, v4

    .line 68616250
    mul-float p1, p1, p3

    .line 68616251
    .line 68616252
    mul-float p2, p2, p4

    .line 68616253
    .line 68616254
    sub-float/2addr p1, p2

    .line 68616255
    sub-float/2addr p3, p4

    .line 68616256
    div-float/2addr p1, p3

    .line 68616257
    sub-float/2addr p1, v1

    .line 68616258
    sub-float p2, v3, v2

    .line 68616259
    .line 68616260
    div-float/2addr p1, p2

    .line 68616261
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 68616262
    .line 68616263
    mul-float v3, v3, p1

    .line 68616264
    .line 68616265
    add-float/2addr v3, v1

    .line 68616266
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 68616267
    .line 68616268
    return-object v0
.end method

.method public final z(FFZ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 50659349
    .line 50659350
    const-string v6, "10"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->M:F

    .line 50659361
    .line 50659362
    iput p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->N:F

    .line 50659363
    .line 50659364
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->O:F

    .line 50659365
    .line 50659366
    iput p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->P:F

    .line 50659367
    .line 50659368
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchX:F

    .line 50659369
    .line 50659370
    iput p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->touchY:F

    .line 50659371
    .line 50659372
    if-eqz p3, :cond_1

    .line 50659373
    .line 50659374
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50659379
    .line 50659380
    .line 50659381
    :cond_1
    return-void
.end method
