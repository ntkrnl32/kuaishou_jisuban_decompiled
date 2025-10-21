.class public final synthetic Lllb/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

.field public final synthetic c:Lmlb/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Lmlb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/c1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    iput-object p2, p0, Lllb/c1;->c:Lmlb/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 24182784
    iget-object v0, p0, Lllb/c1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Lllb/c1;->c:Lmlb/a;

    .line 24182787
    .line 24182788
    check-cast p1, Lmlb/a$g;

    .line 24182789
    .line 24182790
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 24182791
    .line 24182792
    if-eqz v2, :cond_0

    .line 24182793
    .line 24182794
    invoke-virtual {v2, p1}, Lmlb/a$g;->equals(Ljava/lang/Object;)Z

    .line 24182795
    .line 24182796
    .line 24182797
    move-result v2

    .line 24182798
    if-eqz v2, :cond_0

    .line 24182799
    .line 24182800
    goto :goto_1

    .line 24182801
    :cond_0
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 24182802
    .line 24182803
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 24182804
    .line 24182805
    const/4 v3, 0x1

    .line 24182806
    const-string v4, "AvatarAndFollowElementView"

    .line 24182807
    .line 24182808
    const/4 v5, 0x0

    .line 24182809
    if-nez v2, :cond_1

    .line 24182810
    .line 24182811
    const-string v2, "mAvatarWithPendant = null, showAvatarBorder: true"

    .line 24182812
    .line 24182813
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0, v3, v5}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r0(ZZ)V

    .line 24182817
    .line 24182818
    .line 24182819
    :cond_1
    iget-boolean v2, p1, Lmlb/a$g;->a:Z

    .line 24182820
    .line 24182821
    if-nez v2, :cond_3

    .line 24182822
    .line 24182823
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->t0:Landroid/view/View;

    .line 24182824
    .line 24182825
    if-eqz v2, :cond_2

    .line 24182826
    .line 24182827
    const/16 v6, 0x8

    .line 24182828
    .line 24182829
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 24182830
    .line 24182831
    .line 24182832
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->E0()V

    .line 24182833
    .line 24182834
    .line 24182835
    const-string v2, "mIsShow = false, showAvatarBorder: true"

    .line 24182836
    .line 24182837
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v0, v3, v5}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r0(ZZ)V

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_3
    iget-object v2, v0, Lgkb/r;->h:Landroid/view/View;

    .line 24182845
    .line 24182846
    const/4 v3, 0x0

    .line 24182847
    invoke-virtual {v2, v5, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {v0, p1, v5}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0(Lmlb/a$g;Z)V

    .line 24182851
    .line 24182852
    .line 24182853
    :goto_0
    iget-boolean p1, p1, Lmlb/a$g;->a:Z

    .line 24182854
    .line 24182855
    if-eqz p1, :cond_4

    .line 24182856
    .line 24182857
    invoke-virtual {v1, v5}, Lmlb/a;->o(Z)V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_4
    :goto_1
    return-void
.end method
