.class public Ldea/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/dialog/KSDialog;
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
    const v1, 0x7f091e6d

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    check-cast v0, Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0()Ljava/lang/CharSequence;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_0

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    const/4 v1, 0x1

    .line 16973875
    if-le p1, v1, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    const v3, 0x7f06029d

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->e(I)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ldea/n;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
