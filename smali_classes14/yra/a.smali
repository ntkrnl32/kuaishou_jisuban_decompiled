.class public Lyra/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;


# direct methods
.method public constructor <init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyra/a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    const-class v0, Lyra/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyra/a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Ljava/lang/Float;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    iget-object v0, p0, Lyra/a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973855
    .line 16973856
    iget v1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->q:F

    .line 16973857
    .line 16973858
    sub-float v1, p1, v1

    .line 16973859
    .line 16973860
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973861
    .line 16973862
    cmpl-float v1, v1, v2

    .line 16973863
    .line 16973864
    if-lez v1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->setProgress(F)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lyra/a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973870
    .line 16973871
    iput p1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->q:F

    .line 16973872
    .line 16973873
    iget p1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    .line 16973874
    .line 16973875
    add-float/2addr p1, v2

    .line 16973876
    iput p1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    .line 16973877
    .line 16973878
    :cond_2
    return-void
.end method
