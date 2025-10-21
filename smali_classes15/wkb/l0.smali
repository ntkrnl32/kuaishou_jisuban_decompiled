.class public final Lwkb/l0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;ZII)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lwkb/l0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 68091905
    .line 68091906
    iput-boolean p2, p0, Lwkb/l0;->b:Z

    .line 68091907
    .line 68091908
    iput p3, p0, Lwkb/l0;->c:I

    .line 68091909
    .line 68091910
    iput p4, p0, Lwkb/l0;->d:I

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lwkb/l0;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "animation"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, p1}, Lwkb/l0;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 24182784
    const-class v0, Lwkb/l0;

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
    const-string v0, "animation"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object p1, p0, Lwkb/l0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182801
    .line 24182802
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->g:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;

    .line 24182803
    .line 24182804
    const/4 v0, 0x0

    .line 24182805
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24182806
    .line 24182807
    if-eqz p1, :cond_2

    .line 24182808
    .line 24182809
    iget-boolean v2, p0, Lwkb/l0;->b:Z

    .line 24182810
    .line 24182811
    if-eqz v2, :cond_1

    .line 24182812
    .line 24182813
    const/4 v2, 0x0

    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24182816
    .line 24182817
    :goto_0
    iget v3, p0, Lwkb/l0;->c:I

    .line 24182818
    .line 24182819
    iget v4, p0, Lwkb/l0;->d:I

    .line 24182820
    .line 24182821
    sub-int/2addr v3, v4

    .line 24182822
    invoke-interface {p1, v2, v3}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;->a(FI)V

    .line 24182823
    .line 24182824
    .line 24182825
    :cond_2
    iget-object p1, p0, Lwkb/l0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182826
    .line 24182827
    iget-boolean v2, p0, Lwkb/l0;->b:Z

    .line 24182828
    .line 24182829
    if-eqz v2, :cond_3

    .line 24182830
    .line 24182831
    goto :goto_1

    .line 24182832
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24182833
    .line 24182834
    :goto_1
    iget v2, p0, Lwkb/l0;->d:I

    .line 24182835
    .line 24182836
    iget v3, p0, Lwkb/l0;->c:I

    .line 24182837
    .line 24182838
    invoke-virtual {p1, v0, v2, v3}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->c(FII)V

    .line 24182839
    .line 24182840
    .line 24182841
    iget-boolean p1, p0, Lwkb/l0;->b:Z

    .line 24182842
    .line 24182843
    if-eqz p1, :cond_4

    .line 24182844
    .line 24182845
    iget-object p1, p0, Lwkb/l0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182846
    .line 24182847
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 24182848
    .line 24182849
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->g(F)V

    .line 24182850
    .line 24182851
    .line 24182852
    iget-object p1, p0, Lwkb/l0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182853
    .line 24182854
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 24182855
    .line 24182856
    invoke-virtual {p1}, Lwkb/p0;->d()V

    .line 24182857
    .line 24182858
    .line 24182859
    goto :goto_2

    .line 24182860
    :cond_4
    iget-object p1, p0, Lwkb/l0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182861
    .line 24182862
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 24182863
    .line 24182864
    invoke-virtual {p1, v1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->g(F)V

    .line 24182865
    .line 24182866
    .line 24182867
    iget-object p1, p0, Lwkb/l0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182868
    .line 24182869
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 24182870
    .line 24182871
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->d()V

    .line 24182872
    .line 24182873
    .line 24182874
    :goto_2
    iget-object p1, p0, Lwkb/l0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182875
    .line 24182876
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 24182877
    .line 24182878
    const/4 v0, -0x2

    .line 24182879
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/k;->a(I)V

    .line 24182880
    .line 24182881
    .line 24182882
    return-void
.end method
