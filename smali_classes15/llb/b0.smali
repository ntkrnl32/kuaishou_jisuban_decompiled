.class public final synthetic Lllb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/b0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    iget-object v0, p0, Lllb/b0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Boolean;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result p1

    .line 24182795
    if-eqz p1, :cond_2

    .line 24182796
    .line 24182797
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182798
    .line 24182799
    const/4 v1, 0x0

    .line 24182800
    if-eqz p1, :cond_0

    .line 24182801
    .line 24182802
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 24182806
    .line 24182807
    .line 24182808
    :cond_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->x:Landroid/widget/ImageView;

    .line 24182809
    .line 24182810
    if-eqz p1, :cond_1

    .line 24182811
    .line 24182812
    const v2, 0x7f071d95

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->x:Landroid/widget/ImageView;

    .line 24182819
    .line 24182820
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182821
    .line 24182822
    .line 24182823
    :cond_1
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->y:Landroid/widget/TextView;

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_5

    .line 24182826
    .line 24182827
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24182828
    .line 24182829
    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_2
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182832
    .line 24182833
    const/16 v1, 0x8

    .line 24182834
    .line 24182835
    if-eqz p1, :cond_3

    .line 24182836
    .line 24182837
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 24182841
    .line 24182842
    .line 24182843
    :cond_3
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->x:Landroid/widget/ImageView;

    .line 24182844
    .line 24182845
    if-eqz p1, :cond_4

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182848
    .line 24182849
    .line 24182850
    :cond_4
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->y:Landroid/widget/TextView;

    .line 24182851
    .line 24182852
    if-eqz p1, :cond_5

    .line 24182853
    .line 24182854
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24182855
    .line 24182856
    .line 24182857
    :cond_5
    :goto_0
    return-void
.end method
