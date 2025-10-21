.class public final Ld1i/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1i/d;->h()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld1i/d;

.field public final synthetic b:Lfy8/a;


# direct methods
.method public constructor <init>(Ld1i/d;Lfy8/a;)V
    .locals 0

    iput-object p1, p0, Ld1i/d$a;->a:Ld1i/d;

    iput-object p2, p0, Ld1i/d$a;->b:Lfy8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 33816576
    const-class v0, Ld1i/d$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Ld1i/d$a;->a:Ld1i/d;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Lal9/a;->l()Landroid/widget/ImageView;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    if-eqz p1, :cond_1

    .line 33816599
    .line 33816600
    iget-object p1, p0, Ld1i/d$a;->a:Ld1i/d;

    .line 33816601
    .line 33816602
    invoke-virtual {p1}, Lal9/a;->l()Landroid/widget/ImageView;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 33816607
    .line 33816608
    const/4 v0, 0x2

    .line 33816609
    new-array v0, v0, [F

    .line 33816610
    .line 33816611
    fill-array-data v0, :array_0

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    const-wide/16 v0, 0x12c

    .line 33816619
    .line 33816620
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33816621
    .line 33816622
    .line 33816623
    new-instance p2, Lo91/g;

    .line 33816624
    .line 33816625
    invoke-direct {p2}, Lo91/g;-><init>()V

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33816629
    .line 33816630
    .line 33816631
    iget-object p2, p0, Ld1i/d$a;->b:Lfy8/a;

    .line 33816632
    .line 33816633
    const-string v0, "viewToShowAnim"

    .line 33816634
    .line 33816635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {p2, p1}, Lfy8/q;->b(Landroid/animation/Animator;)Lfy8/q;

    .line 33816639
    .line 33816640
    .line 33816641
    iget-object p1, p0, Ld1i/d$a;->b:Lfy8/a;

    .line 33816642
    .line 33816643
    new-instance p2, Ld1i/d$a$a;

    .line 33816644
    .line 33816645
    iget-object v0, p0, Ld1i/d$a;->a:Ld1i/d;

    .line 33816646
    .line 33816647
    invoke-direct {p2, v0}, Ld1i/d$a$a;-><init>(Ld1i/d;)V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {p1, p2}, Lfy8/q;->c(Landroid/animation/Animator$AnimatorListener;)Lfy8/q;

    .line 33816651
    .line 33816652
    .line 33816653
    :cond_1
    return-void

    .line 33816654
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
