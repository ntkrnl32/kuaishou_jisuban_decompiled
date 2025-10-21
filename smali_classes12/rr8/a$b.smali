.class public final Lrr8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljea/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr8/a;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/p;J)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lrr8/a$b;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V
    .locals 4

    .line 17694720
    const-class v0, Lrr8/a$b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "snackBar"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object p1

    .line 17694740
    if-eqz p1, :cond_6

    .line 17694741
    .line 17694742
    iget-object v0, p0, Lrr8/a$b;->a:Landroid/app/Activity;

    .line 17694743
    .line 17694744
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17694749
    .line 17694750
    if-eqz v2, :cond_1

    .line 17694751
    .line 17694752
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17694753
    .line 17694754
    goto :goto_0

    .line 17694755
    :cond_1
    const/4 v1, 0x0

    .line 17694756
    :goto_0
    const v2, 0x7f060081

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v2

    .line 17694763
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v3

    .line 17694767
    add-int/2addr v2, v3

    .line 17694768
    if-lez v2, :cond_3

    .line 17694769
    .line 17694770
    if-nez v1, :cond_2

    .line 17694771
    .line 17694772
    goto :goto_1

    .line 17694773
    :cond_2
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17694774
    .line 17694775
    goto :goto_1

    .line 17694776
    :cond_3
    if-nez v1, :cond_4

    .line 17694777
    .line 17694778
    goto :goto_1

    .line 17694779
    :cond_4
    const/high16 v2, 0x41d00000    # 26.0f

    .line 17694780
    .line 17694781
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v0

    .line 17694785
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17694786
    .line 17694787
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694788
    .line 17694789
    .line 17694790
    const v0, 0x7f0911af

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p1

    .line 17694797
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17694798
    .line 17694799
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v0

    .line 17694803
    const/4 v1, 0x0

    .line 17694804
    const-string v2, "disableLottieForFavor"

    .line 17694805
    .line 17694806
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v0

    .line 17694810
    if-nez v0, :cond_6

    .line 17694811
    .line 17694812
    if-eqz p1, :cond_6

    .line 17694813
    .line 17694814
    const v0, 0x7f110b32

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-static {}, Lue9/j;->e()Z

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v1

    .line 17694821
    if-eqz v1, :cond_5

    .line 17694822
    .line 17694823
    const/4 v1, 0x1

    .line 17694824
    goto :goto_2

    .line 17694825
    :cond_5
    const/4 v1, 0x2

    .line 17694826
    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 17694827
    .line 17694828
    .line 17694829
    :cond_6
    return-void
.end method
