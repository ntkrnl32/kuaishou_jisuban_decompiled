.class public final synthetic Lllb/e0;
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

    iput-object p1, p0, Lllb/e0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 24182784
    iget-object v0, p0, Lllb/e0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24182785
    .line 24182786
    check-cast p1, Lmlb/a$f;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    iget-boolean v1, p1, Lmlb/a$e;->a:Z

    .line 24182792
    .line 24182793
    if-eqz v1, :cond_4

    .line 24182794
    .line 24182795
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->B:Landroid/widget/ImageView;

    .line 24182796
    .line 24182797
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v1

    .line 24182801
    if-nez v1, :cond_4

    .line 24182802
    .line 24182803
    iget-object p1, p1, Lmlb/a$e;->b:Ljava/lang/String;

    .line 24182804
    .line 24182805
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->B:Landroid/widget/ImageView;

    .line 24182806
    .line 24182807
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24182808
    .line 24182809
    const-string v3, "23"

    .line 24182810
    .line 24182811
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v2

    .line 24182815
    if-eqz v2, :cond_0

    .line 24182816
    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_0
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->p:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 24182819
    .line 24182820
    if-eqz v2, :cond_1

    .line 24182821
    .line 24182822
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v2

    .line 24182826
    if-nez v2, :cond_4

    .line 24182827
    .line 24182828
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v2

    .line 24182832
    if-eqz v2, :cond_2

    .line 24182833
    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_2
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->p:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 24182836
    .line 24182837
    if-eqz v2, :cond_3

    .line 24182838
    .line 24182839
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 24182840
    .line 24182841
    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 24182844
    .line 24182845
    iget-object v3, v0, Lgkb/r;->h:Landroid/view/View;

    .line 24182846
    .line 24182847
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v3

    .line 24182851
    check-cast v3, Landroid/app/Activity;

    .line 24182852
    .line 24182853
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 24182854
    .line 24182855
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 24182856
    .line 24182857
    const-string v6, "SpecialFollowGuide"

    .line 24182858
    .line 24182859
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 24182863
    .line 24182864
    .line 24182865
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 24182866
    .line 24182867
    .line 24182868
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 24182869
    .line 24182870
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 24182871
    .line 24182872
    .line 24182873
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/h;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/h;

    .line 24182874
    .line 24182875
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 24182876
    .line 24182877
    .line 24182878
    const-wide/16 v3, 0xbb8

    .line 24182879
    .line 24182880
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 24182881
    .line 24182882
    .line 24182883
    const/4 v1, 0x1

    .line 24182884
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 24182885
    .line 24182886
    .line 24182887
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/g;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/g;

    .line 24182888
    .line 24182889
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 24182890
    .line 24182891
    .line 24182892
    new-instance v1, Lllb/u0;

    .line 24182893
    .line 24182894
    invoke-direct {v1, v0, p1}, Lllb/u0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;Ljava/lang/String;)V

    .line 24182895
    .line 24182896
    .line 24182897
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 24182898
    .line 24182899
    .line 24182900
    move-result-object p1

    .line 24182901
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 24182902
    .line 24182903
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->p:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 24182904
    .line 24182905
    :cond_4
    :goto_0
    return-void
.end method
