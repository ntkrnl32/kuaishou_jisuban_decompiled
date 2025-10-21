.class public Ljea/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljea/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const v1, 0x7f090e10

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    instance-of v1, v0, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    iget-boolean v1, v1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->Y:Z

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    check-cast v0, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Ltf/a;

    .line 16973861
    .line 16973862
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    check-cast v0, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iget p1, p1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->X:F

    .line 16973877
    .line 16973878
    float-to-int p1, p1

    .line 16973879
    int-to-float p1, p1

    .line 16973880
    invoke-virtual {v0, p1, p1, p1, p1}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->w(FFFF)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    :goto_0
    return-void
.end method
