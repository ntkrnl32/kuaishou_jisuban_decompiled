.class public final Lp4i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4i/a;-><init>(Lrr9/d;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lp4i/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp4i/a$b;

    invoke-direct {v0}, Lp4i/a$b;-><init>()V

    sput-object v0, Lp4i/a$b;->a:Lp4i/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 6

    .line 33816576
    const-class v0, Lp4i/a$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "r"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const v0, 0x7f090658

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 33816600
    .line 33816601
    const/4 v1, 0x2

    .line 33816602
    new-array v2, v1, [F

    .line 33816603
    .line 33816604
    fill-array-data v2, :array_0

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 33816612
    .line 33816613
    new-array v3, v1, [F

    .line 33816614
    .line 33816615
    fill-array-data v3, :array_1

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v2

    .line 33816622
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 33816623
    .line 33816624
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33816625
    .line 33816626
    .line 33816627
    const-wide/16 v4, 0x15e

    .line 33816628
    .line 33816629
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 33816630
    .line 33816631
    .line 33816632
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 33816633
    .line 33816634
    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33816638
    .line 33816639
    .line 33816640
    new-array v1, v1, [Landroid/animation/Animator;

    .line 33816641
    .line 33816642
    const/4 v4, 0x0

    .line 33816643
    aput-object v0, v1, v4

    .line 33816644
    .line 33816645
    const/4 v0, 0x1

    .line 33816646
    aput-object v2, v1, v0

    .line 33816647
    .line 33816648
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 33816649
    .line 33816650
    .line 33816651
    if-eqz p2, :cond_1

    .line 33816652
    .line 33816653
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33816654
    .line 33816655
    .line 33816656
    :cond_1
    sget-object p2, Lp4i/a;->C:Lp4i/a$a;

    .line 33816657
    .line 33816658
    const-string v0, "view"

    .line 33816659
    .line 33816660
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816661
    .line 33816662
    .line 33816663
    invoke-virtual {p2, p1}, Lp4i/a$a;->a(Landroid/view/View;)V

    .line 33816664
    .line 33816665
    .line 33816666
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33816667
    .line 33816668
    .line 33816669
    return-void

    .line 33816670
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 33816671
    .line 33816672
    .line 33816673
    .line 33816674
    .line 33816675
    .line 33816676
    .line 33816677
    .line 33816678
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
