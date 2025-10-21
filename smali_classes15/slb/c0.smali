.class public final Lslb/c0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lslb/c0;->a:Lslb/b;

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
    const-class v0, Lslb/c0;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182799
    .line 24182800
    iget-object p1, p1, Lslb/b;->v:Landroid/view/ViewGroup;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182810
    .line 24182811
    iget-object p1, p1, Lslb/b;->v:Landroid/view/ViewGroup;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182820
    .line 24182821
    iget-object p1, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182830
    .line 24182831
    iget-object p1, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182840
    .line 24182841
    iget-object p1, p1, Lslb/b;->w:Landroid/widget/FrameLayout;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182850
    .line 24182851
    iget-object p1, p1, Lslb/b;->w:Landroid/widget/FrameLayout;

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
    .locals 2

    .line 24182784
    const-class v0, Lslb/c0;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182799
    .line 24182800
    iget-object p1, p1, Lslb/b;->v:Landroid/view/ViewGroup;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182810
    .line 24182811
    iget-object p1, p1, Lslb/b;->v:Landroid/view/ViewGroup;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182820
    .line 24182821
    iget-object p1, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182830
    .line 24182831
    iget-object p1, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182840
    .line 24182841
    iget-object p1, p1, Lslb/b;->w:Landroid/widget/FrameLayout;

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
    iget-object p1, p0, Lslb/c0;->a:Lslb/b;

    .line 24182850
    .line 24182851
    iget-object p1, p1, Lslb/b;->w:Landroid/widget/FrameLayout;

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
