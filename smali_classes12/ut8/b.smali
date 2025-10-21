.class public final Lut8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 3

    .line 33816576
    const-class v0, Lut8/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const v0, 0x7f0912ef

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    check-cast v0, Landroid/widget/ImageView;

    .line 33816600
    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p2

    .line 33816610
    const v1, 0x7f060060

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v2

    .line 33816617
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33816618
    .line 33816619
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v1

    .line 33816623
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33816624
    .line 33816625
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_1
    const p2, 0x7f092086

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p1

    .line 33816635
    if-eqz p1, :cond_2

    .line 33816636
    .line 33816637
    const p2, 0x7f051f83

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33816641
    .line 33816642
    .line 33816643
    :cond_2
    return-void
.end method
