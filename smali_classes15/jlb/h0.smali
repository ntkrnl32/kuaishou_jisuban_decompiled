.class public final Ljlb/h0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24182784
    const-class v0, Ljlb/h0;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182799
    .line 24182800
    iget-object p1, p1, Ljlb/a;->v:Landroid/view/ViewGroup;

    .line 24182801
    .line 24182802
    const/4 v0, 0x0

    .line 24182803
    if-nez p1, :cond_1

    .line 24182804
    .line 24182805
    goto :goto_0

    .line 24182806
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24182807
    .line 24182808
    .line 24182809
    :goto_0
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182810
    .line 24182811
    iget-object p1, p1, Ljlb/a;->v:Landroid/view/ViewGroup;

    .line 24182812
    .line 24182813
    if-nez p1, :cond_2

    .line 24182814
    .line 24182815
    goto :goto_1

    .line 24182816
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24182817
    .line 24182818
    .line 24182819
    :goto_1
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182820
    .line 24182821
    iget-object p1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182822
    .line 24182823
    if-nez p1, :cond_3

    .line 24182824
    .line 24182825
    goto :goto_2

    .line 24182826
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24182827
    .line 24182828
    .line 24182829
    :goto_2
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182830
    .line 24182831
    iget-object p1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182832
    .line 24182833
    if-nez p1, :cond_4

    .line 24182834
    .line 24182835
    goto :goto_3

    .line 24182836
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24182837
    .line 24182838
    .line 24182839
    :goto_3
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182840
    .line 24182841
    iget-object p1, p1, Ljlb/a;->u:Landroid/widget/FrameLayout;

    .line 24182842
    .line 24182843
    if-nez p1, :cond_5

    .line 24182844
    .line 24182845
    goto :goto_4

    .line 24182846
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 24182847
    .line 24182848
    .line 24182849
    :goto_4
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182850
    .line 24182851
    iget-object p1, p1, Ljlb/a;->u:Landroid/widget/FrameLayout;

    .line 24182852
    .line 24182853
    if-nez p1, :cond_6

    .line 24182854
    .line 24182855
    goto :goto_5

    .line 24182856
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 24182857
    .line 24182858
    .line 24182859
    :goto_5
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 24182784
    const-class v0, Ljlb/h0;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 24182796
    .line 24182797
    .line 24182798
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182799
    .line 24182800
    iget-object p1, p1, Ljlb/a;->v:Landroid/view/ViewGroup;

    .line 24182801
    .line 24182802
    const/4 v0, 0x1

    .line 24182803
    if-nez p1, :cond_1

    .line 24182804
    .line 24182805
    goto :goto_0

    .line 24182806
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24182807
    .line 24182808
    .line 24182809
    :goto_0
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182810
    .line 24182811
    iget-object p1, p1, Ljlb/a;->v:Landroid/view/ViewGroup;

    .line 24182812
    .line 24182813
    if-nez p1, :cond_2

    .line 24182814
    .line 24182815
    goto :goto_1

    .line 24182816
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24182817
    .line 24182818
    .line 24182819
    :goto_1
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182820
    .line 24182821
    iget-object p1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182822
    .line 24182823
    if-nez p1, :cond_3

    .line 24182824
    .line 24182825
    goto :goto_2

    .line 24182826
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24182827
    .line 24182828
    .line 24182829
    :goto_2
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182830
    .line 24182831
    iget-object p1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182832
    .line 24182833
    if-nez p1, :cond_4

    .line 24182834
    .line 24182835
    goto :goto_3

    .line 24182836
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24182837
    .line 24182838
    .line 24182839
    :goto_3
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182840
    .line 24182841
    iget-object p1, p1, Ljlb/a;->u:Landroid/widget/FrameLayout;

    .line 24182842
    .line 24182843
    if-nez p1, :cond_5

    .line 24182844
    .line 24182845
    goto :goto_4

    .line 24182846
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 24182847
    .line 24182848
    .line 24182849
    :goto_4
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182850
    .line 24182851
    iget-object p1, p1, Ljlb/a;->u:Landroid/widget/FrameLayout;

    .line 24182852
    .line 24182853
    if-nez p1, :cond_6

    .line 24182854
    .line 24182855
    goto :goto_5

    .line 24182856
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 24182857
    .line 24182858
    .line 24182859
    :goto_5
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182860
    .line 24182861
    iget-object p1, p1, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182862
    .line 24182863
    const/4 v1, 0x0

    .line 24182864
    const-string v2, "mCommentFeaturedGodTip"

    .line 24182865
    .line 24182866
    if-nez p1, :cond_7

    .line 24182867
    .line 24182868
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182869
    .line 24182870
    .line 24182871
    move-object p1, v1

    .line 24182872
    :cond_7
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 24182873
    .line 24182874
    .line 24182875
    move-result p1

    .line 24182876
    if-nez p1, :cond_9

    .line 24182877
    .line 24182878
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182879
    .line 24182880
    iget-object p1, p1, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182881
    .line 24182882
    if-nez p1, :cond_8

    .line 24182883
    .line 24182884
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182885
    .line 24182886
    .line 24182887
    goto :goto_6

    .line 24182888
    :cond_8
    move-object v1, p1

    .line 24182889
    :goto_6
    const/16 p1, 0x8

    .line 24182890
    .line 24182891
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182892
    .line 24182893
    .line 24182894
    iget-object p1, p0, Ljlb/h0;->a:Ljlb/a;

    .line 24182895
    .line 24182896
    iput-boolean v0, p1, Ljlb/a;->A:Z

    .line 24182897
    .line 24182898
    :cond_9
    return-void
.end method
