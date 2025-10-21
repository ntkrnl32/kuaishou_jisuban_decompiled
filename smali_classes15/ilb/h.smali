.class public final Lilb/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lilb/b;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lilb/b;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 40501249
    .line 40501250
    iput p2, p0, Lilb/h;->b:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 24182784
    const-class v0, Lilb/h;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    if-eqz p1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 24182796
    .line 24182797
    iget-object v0, p1, Lilb/b;->f:Landroid/view/ViewGroup;

    .line 24182798
    .line 24182799
    const/4 v1, 0x0

    .line 24182800
    if-eqz v0, :cond_1

    .line 24182801
    .line 24182802
    invoke-virtual {p1, v0, v1}, Lilb/b;->e(Landroid/view/ViewGroup;Z)V

    .line 24182803
    .line 24182804
    .line 24182805
    :cond_1
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 24182806
    .line 24182807
    iget-object v0, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182808
    .line 24182809
    if-eqz v0, :cond_2

    .line 24182810
    .line 24182811
    invoke-virtual {p1, v0, v1}, Lilb/b;->e(Landroid/view/ViewGroup;Z)V

    .line 24182812
    .line 24182813
    .line 24182814
    :cond_2
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 24182815
    .line 24182816
    iget-object v0, p1, Lilb/b;->g:Landroid/widget/FrameLayout;

    .line 24182817
    .line 24182818
    if-eqz v0, :cond_3

    .line 24182819
    .line 24182820
    invoke-virtual {p1, v0, v1}, Lilb/b;->e(Landroid/view/ViewGroup;Z)V

    .line 24182821
    .line 24182822
    .line 24182823
    :cond_3
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 24182824
    .line 24182825
    iget-object p1, p1, Lilb/b;->e:Landroid/view/ViewGroup;

    .line 24182826
    .line 24182827
    if-nez p1, :cond_4

    .line 24182828
    .line 24182829
    goto :goto_0

    .line 24182830
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 24182831
    .line 24182832
    .line 24182833
    :goto_0
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 24182834
    .line 24182835
    iget-object p1, p1, Lilb/b;->g:Landroid/widget/FrameLayout;

    .line 24182836
    .line 24182837
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 24182838
    .line 24182839
    if-eqz p1, :cond_5

    .line 24182840
    .line 24182841
    iget v1, p0, Lilb/h;->b:I

    .line 24182842
    .line 24182843
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v2

    .line 24182847
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182848
    .line 24182849
    .line 24182850
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24182851
    .line 24182852
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182853
    .line 24182854
    .line 24182855
    :cond_5
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 24182856
    .line 24182857
    iget-object p1, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182858
    .line 24182859
    if-eqz p1, :cond_6

    .line 24182860
    .line 24182861
    iget v1, p0, Lilb/h;->b:I

    .line 24182862
    .line 24182863
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v2

    .line 24182867
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182868
    .line 24182869
    .line 24182870
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24182871
    .line 24182872
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182873
    .line 24182874
    .line 24182875
    :cond_6
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 24182876
    .line 24182877
    iget-object p1, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182878
    .line 24182879
    if-eqz p1, :cond_7

    .line 24182880
    .line 24182881
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 24182882
    .line 24182883
    .line 24182884
    :cond_7
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 24182885
    .line 24182886
    iget-object v0, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182887
    .line 24182888
    if-eqz v0, :cond_8

    .line 24182889
    .line 24182890
    new-instance v1, Lilb/h$a;

    .line 24182891
    .line 24182892
    invoke-direct {v1, p1}, Lilb/h$a;-><init>(Lilb/b;)V

    .line 24182893
    .line 24182894
    .line 24182895
    const-wide/16 v2, 0x64

    .line 24182896
    .line 24182897
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24182898
    .line 24182899
    .line 24182900
    :cond_8
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lilb/h;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 34078732
    .line 34078733
    iget-object p2, p1, Lilb/b;->f:Landroid/view/ViewGroup;

    .line 34078734
    .line 34078735
    const/4 v0, 0x1

    .line 34078736
    if-eqz p2, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {p1, p2, v0}, Lilb/b;->e(Landroid/view/ViewGroup;Z)V

    .line 34078739
    .line 34078740
    .line 34078741
    :cond_1
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 34078742
    .line 34078743
    iget-object p2, p1, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34078744
    .line 34078745
    if-eqz p2, :cond_2

    .line 34078746
    .line 34078747
    invoke-virtual {p1, p2, v0}, Lilb/b;->e(Landroid/view/ViewGroup;Z)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_2
    iget-object p1, p0, Lilb/h;->a:Lilb/b;

    .line 34078751
    .line 34078752
    iget-object p2, p1, Lilb/b;->g:Landroid/widget/FrameLayout;

    .line 34078753
    .line 34078754
    if-eqz p2, :cond_3

    .line 34078755
    .line 34078756
    invoke-virtual {p1, p2, v0}, Lilb/b;->e(Landroid/view/ViewGroup;Z)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_3
    return-void
.end method
