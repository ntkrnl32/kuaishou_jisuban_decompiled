.class public Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179660
    .line 1179661
    iget-object v0, v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 1179662
    .line 1179663
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    iget-object v1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179668
    .line 1179669
    iget-object v1, v1, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179670
    .line 1179671
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v1

    .line 1179675
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179676
    .line 1179677
    iget-object v2, v2, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 1179678
    .line 1179679
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v2

    .line 1179683
    sub-int/2addr v1, v2

    .line 1179684
    iget-object v2, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179685
    .line 1179686
    iget-object v2, v2, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 1179687
    .line 1179688
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 1179689
    .line 1179690
    .line 1179691
    move-result v2

    .line 1179692
    sub-int/2addr v1, v2

    .line 1179693
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179694
    .line 1179695
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179696
    .line 1179697
    iget-object v0, v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 1179698
    .line 1179699
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v0

    .line 1179703
    iget-object v1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179704
    .line 1179705
    iget-object v1, v1, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 1179706
    .line 1179707
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v1

    .line 1179711
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179712
    .line 1179713
    int-to-float v1, v1

    .line 1179714
    const v2, 0x3ecccccd    # 0.4f

    .line 1179715
    .line 1179716
    .line 1179717
    mul-float v1, v1, v2

    .line 1179718
    .line 1179719
    float-to-int v1, v1

    .line 1179720
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1179721
    .line 1179722
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179723
    .line 1179724
    iget-object v0, v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 1179725
    .line 1179726
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v0

    .line 1179730
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179731
    .line 1179732
    iget-object v1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179733
    .line 1179734
    iget-object v1, v1, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 1179735
    .line 1179736
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v1

    .line 1179740
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1179741
    .line 1179742
    div-int/lit8 v1, v1, 0x2

    .line 1179743
    .line 1179744
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179745
    .line 1179746
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179747
    .line 1179748
    iget-object v0, v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 1179749
    .line 1179750
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v1

    .line 1179754
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179755
    .line 1179756
    .line 1179757
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;->b:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 1179758
    .line 1179759
    iget-object v0, v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179760
    .line 1179761
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1179766
    .line 1179767
    .line 1179768
    return-void
.end method
