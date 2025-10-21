.class public Lyra/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;


# direct methods
.method public constructor <init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyra/b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lyra/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    const-class v0, Lyra/b;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lyra/b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973839
    .line 16973840
    const/high16 v0, 0x40a00000    # 5.0f

    .line 16973841
    .line 16973842
    iput v0, p1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->q:F

    .line 16973843
    .line 16973844
    iget v0, p1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->r:Ljava/lang/Float;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    iget-object v2, p0, Lyra/b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973853
    .line 16973854
    iget v3, v2, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    .line 16973855
    .line 16973856
    int-to-float v3, v3

    .line 16973857
    div-float/2addr v1, v3

    .line 16973858
    iget v3, v2, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:I

    .line 16973859
    .line 16973860
    int-to-float v3, v3

    .line 16973861
    mul-float v1, v1, v3

    .line 16973862
    .line 16973863
    sub-float/2addr v0, v1

    .line 16973864
    iput v0, p1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->getProgressBackgroundColor()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    iget-object v0, p0, Lyra/b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->getProgressColor()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    invoke-virtual {v0, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->setProgressBackgroundColor(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lyra/b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->setProgressColorX(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method
