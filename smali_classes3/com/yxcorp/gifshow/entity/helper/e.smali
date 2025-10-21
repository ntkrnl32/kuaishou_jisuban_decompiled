.class public Lcom/yxcorp/gifshow/entity/helper/e;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)V
    .locals 0

    .line 51380224
    iput-object p2, p0, Lcom/yxcorp/gifshow/entity/helper/e;->c:Landroid/app/Activity;

    .line 51380225
    .line 51380226
    iput-object p3, p0, Lcom/yxcorp/gifshow/entity/helper/e;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;

    .line 51380227
    .line 51380228
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 51380229
    .line 51380230
    .line 51380231
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 5

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/e;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 34930700
    .line 34930701
    .line 34930702
    move-result v0

    .line 34930703
    const v1, 0x7f050392

    .line 34930704
    .line 34930705
    .line 34930706
    if-eqz v0, :cond_1

    .line 34930707
    .line 34930708
    const v0, 0x7f091136

    .line 34930709
    .line 34930710
    .line 34930711
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object v0

    .line 34930715
    new-instance v2, Lx5k/b;

    .line 34930716
    .line 34930717
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 34930718
    .line 34930719
    .line 34930720
    const v3, 0x7f05095f

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 34930724
    .line 34930725
    .line 34930726
    move-result v3

    .line 34930727
    invoke-virtual {v2, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 34930728
    .line 34930729
    .line 34930730
    sget-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34930731
    .line 34930732
    invoke-virtual {v2, v3}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34930733
    .line 34930734
    .line 34930735
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object v2

    .line 34930739
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34930740
    .line 34930741
    .line 34930742
    const v0, 0x7f092050

    .line 34930743
    .line 34930744
    .line 34930745
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object v0

    .line 34930749
    check-cast v0, Landroid/widget/TextView;

    .line 34930750
    .line 34930751
    const v2, 0x7f05002e

    .line 34930752
    .line 34930753
    .line 34930754
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 34930755
    .line 34930756
    .line 34930757
    move-result v2

    .line 34930758
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34930759
    .line 34930760
    .line 34930761
    const v0, 0x7f092048

    .line 34930762
    .line 34930763
    .line 34930764
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v0

    .line 34930768
    check-cast v0, Landroid/widget/TextView;

    .line 34930769
    .line 34930770
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v2

    .line 34930774
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34930775
    .line 34930776
    .line 34930777
    :cond_1
    const v0, 0x7f092c02

    .line 34930778
    .line 34930779
    .line 34930780
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v0

    .line 34930784
    check-cast v0, Landroid/widget/ImageView;

    .line 34930785
    .line 34930786
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/helper/e;->c:Landroid/app/Activity;

    .line 34930787
    .line 34930788
    const v3, 0x7f072461

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-static {}, Lue9/j;->e()Z

    .line 34930792
    .line 34930793
    .line 34930794
    move-result v4

    .line 34930795
    if-eqz v4, :cond_2

    .line 34930796
    .line 34930797
    goto :goto_0

    .line 34930798
    :cond_2
    const v1, 0x7f050396

    .line 34930799
    .line 34930800
    .line 34930801
    :goto_0
    invoke-static {v2, v3, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34930802
    .line 34930803
    .line 34930804
    move-result-object v1

    .line 34930805
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34930806
    .line 34930807
    .line 34930808
    new-instance v0, Lcom/yxcorp/gifshow/entity/helper/e$a;

    .line 34930809
    .line 34930810
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/entity/helper/e$a;-><init>(Lcom/yxcorp/gifshow/entity/helper/e;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 34930811
    .line 34930812
    .line 34930813
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930814
    .line 34930815
    .line 34930816
    return-void
.end method
