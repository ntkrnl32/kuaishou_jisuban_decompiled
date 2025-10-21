.class public final synthetic Lllb/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/y0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    iget-object v0, p0, Lllb/y0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24182785
    .line 24182786
    check-cast p1, Lmlb/a$d;

    .line 24182787
    .line 24182788
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->E0:Lmlb/a$d;

    .line 24182789
    .line 24182790
    if-eqz v1, :cond_0

    .line 24182791
    .line 24182792
    invoke-virtual {v1, p1}, Lmlb/a$d;->equals(Ljava/lang/Object;)Z

    .line 24182793
    .line 24182794
    .line 24182795
    move-result v1

    .line 24182796
    if-eqz v1, :cond_0

    .line 24182797
    .line 24182798
    goto :goto_1

    .line 24182799
    :cond_0
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->E0:Lmlb/a$d;

    .line 24182800
    .line 24182801
    iget-boolean v1, p1, Lmlb/a$d;->a:Z

    .line 24182802
    .line 24182803
    if-eqz v1, :cond_4

    .line 24182804
    .line 24182805
    iget-object p1, p1, Lmlb/a$d;->b:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 24182806
    .line 24182807
    if-eqz p1, :cond_4

    .line 24182808
    .line 24182809
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;->mBubbleIcon:Ljava/lang/String;

    .line 24182810
    .line 24182811
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24182812
    .line 24182813
    const-string v2, "22"

    .line 24182814
    .line 24182815
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 24182823
    .line 24182824
    if-eqz v1, :cond_3

    .line 24182825
    .line 24182826
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v1

    .line 24182830
    if-eqz v1, :cond_2

    .line 24182831
    .line 24182832
    goto :goto_0

    .line 24182833
    :cond_2
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 24182834
    .line 24182835
    const/4 v2, 0x0

    .line 24182836
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182837
    .line 24182838
    .line 24182839
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 24182840
    .line 24182841
    new-instance v2, Lllb/w1;

    .line 24182842
    .line 24182843
    invoke-direct {v2, v0}, Lllb/w1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->E0(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;)V

    .line 24182847
    .line 24182848
    .line 24182849
    :cond_3
    :goto_0
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 24182850
    .line 24182851
    if-eqz p1, :cond_5

    .line 24182852
    .line 24182853
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->m0:Lgkb/a0;

    .line 24182854
    .line 24182855
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 24182856
    .line 24182857
    .line 24182858
    goto :goto_1

    .line 24182859
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->y0()V

    .line 24182860
    .line 24182861
    .line 24182862
    :cond_5
    :goto_1
    return-void
.end method
