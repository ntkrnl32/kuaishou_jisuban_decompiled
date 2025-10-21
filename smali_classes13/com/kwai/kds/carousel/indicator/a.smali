.class public Lcom/kwai/kds/carousel/indicator/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/carousel/indicator/DotsIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/carousel/indicator/DotsIndicator;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/carousel/indicator/a;->b:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kds/carousel/indicator/a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lcom/kwai/kds/carousel/indicator/a;

    .line 51183637
    .line 51183638
    const-string v6, "1"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result p3

    .line 51183645
    if-eqz p3, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    iget-object p3, p0, Lcom/kwai/kds/carousel/indicator/a;->b:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 51183649
    .line 51183650
    invoke-virtual {p3, p1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->g(I)Landroid/widget/ImageView;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p3

    .line 51183654
    add-int/lit8 v0, p1, 0x1

    .line 51183655
    .line 51183656
    iget-object v1, p0, Lcom/kwai/kds/carousel/indicator/a;->b:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 51183657
    .line 51183658
    iget-object v1, v1, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 51183659
    .line 51183660
    invoke-interface {v1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->b()I

    .line 51183661
    .line 51183662
    .line 51183663
    move-result v1

    .line 51183664
    add-int/lit8 v1, v1, -0x1

    .line 51183665
    .line 51183666
    if-ne p1, v1, :cond_1

    .line 51183667
    .line 51183668
    const/4 v0, 0x0

    .line 51183669
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/carousel/indicator/a;->b:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 51183670
    .line 51183671
    invoke-virtual {p1, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->g(I)Landroid/widget/ImageView;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object p1

    .line 51183675
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/a;->b:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 51183676
    .line 51183677
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51183678
    .line 51183679
    sub-float/2addr v1, p2

    .line 51183680
    invoke-virtual {v0, p3, v1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i(Landroid/widget/ImageView;F)V

    .line 51183681
    .line 51183682
    .line 51183683
    iget-object p3, p0, Lcom/kwai/kds/carousel/indicator/a;->b:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 51183684
    .line 51183685
    invoke-virtual {p3, p1, p2}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->i(Landroid/widget/ImageView;F)V

    .line 51183686
    .line 51183687
    .line 51183688
    iget-object p1, p0, Lcom/kwai/kds/carousel/indicator/a;->b:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 51183689
    .line 51183690
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    .line 51183691
    .line 51183692
    .line 51183693
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
