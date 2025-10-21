.class public Ljea/a;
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
    .locals 4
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
    const v1, 0x7f090deb

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->f0()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    const/high16 v0, 0x41800000    # 16.0f

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    const/high16 v0, 0x41980000    # 19.0f

    .line 16973875
    .line 16973876
    :goto_1
    invoke-static {v1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    const v1, 0x7f091136

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    if-nez p1, :cond_3

    .line 16973892
    .line 16973893
    return-void

    .line 16973894
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method
