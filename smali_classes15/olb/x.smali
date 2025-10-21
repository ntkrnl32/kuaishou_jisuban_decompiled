.class public final Lolb/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;F)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lolb/x;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 40501249
    .line 40501250
    iput p2, p0, Lolb/x;->b:F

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
    .locals 3

    .line 24182784
    const-class v0, Lolb/x;

    .line 24182785
    .line 24182786
    const-string v1, "1"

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
    iget-object p1, p0, Lolb/x;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182796
    .line 24182797
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object p1

    .line 24182801
    const/4 v0, 0x0

    .line 24182802
    if-eqz p1, :cond_1

    .line 24182803
    .line 24182804
    iget-object p1, p1, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 24182805
    .line 24182806
    if-eqz p1, :cond_1

    .line 24182807
    .line 24182808
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_1
    move-object p1, v0

    .line 24182814
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 24182815
    .line 24182816
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24182820
    .line 24182821
    iget v1, p0, Lolb/x;->b:F

    .line 24182822
    .line 24182823
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 24182824
    .line 24182825
    .line 24182826
    move-result v1

    .line 24182827
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24182828
    .line 24182829
    iget-object v1, p0, Lolb/x;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182830
    .line 24182831
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v1

    .line 24182835
    if-eqz v1, :cond_2

    .line 24182836
    .line 24182837
    iget-object v0, v1, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 24182838
    .line 24182839
    :cond_2
    if-nez v0, :cond_3

    .line 24182840
    .line 24182841
    goto :goto_1

    .line 24182842
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :goto_1
    iget-object p1, p0, Lolb/x;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182846
    .line 24182847
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    if-eqz p1, :cond_4

    .line 24182852
    .line 24182853
    iget-object p1, p1, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 24182854
    .line 24182855
    if-eqz p1, :cond_4

    .line 24182856
    .line 24182857
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_4
    iget-object p1, p0, Lolb/x;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182861
    .line 24182862
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    if-eqz p1, :cond_5

    .line 24182867
    .line 24182868
    iget-object p1, p1, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 24182869
    .line 24182870
    if-eqz p1, :cond_5

    .line 24182871
    .line 24182872
    new-instance v0, Lolb/x$a;

    .line 24182873
    .line 24182874
    iget-object v1, p0, Lolb/x;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182875
    .line 24182876
    invoke-direct {v0, v1}, Lolb/x$a;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 24182877
    .line 24182878
    .line 24182879
    const-wide/16 v1, 0x64

    .line 24182880
    .line 24182881
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24182882
    .line 24182883
    .line 24182884
    :cond_5
    return-void
.end method
