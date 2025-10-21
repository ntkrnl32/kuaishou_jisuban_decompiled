.class public abstract Ldea/j;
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
.method public abstract a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public apply(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973825
    .line 16973826
    const-string/jumbo v0, "target"

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    if-nez v1, :cond_0

    .line 16973840
    .line 16973841
    move-object v0, v2

    .line 16973842
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_7

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    const/4 v3, -0x1

    .line 16973851
    add-int/2addr v1, v3

    .line 16973852
    if-gez v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_3

    .line 16973855
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    if-eqz v4, :cond_3

    .line 16973860
    .line 16973861
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v5

    .line 16973865
    const v6, 0x7f09017a

    .line 16973866
    .line 16973867
    .line 16973868
    if-eq v5, v6, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    move v3, v1

    .line 16973872
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 16973873
    .line 16973874
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_4
    move-object v1, v2

    .line 16973880
    :goto_1
    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973881
    .line 16973882
    if-nez v4, :cond_5

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_5
    move-object v2, v1

    .line 16973886
    :goto_2
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973887
    .line 16973888
    if-eqz v2, :cond_6

    .line 16973889
    .line 16973890
    const/4 v1, 0x0

    .line 16973891
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973892
    .line 16973893
    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    const-string v2, "LayoutInflater.from(popupView.context)"

    .line 16973902
    .line 16973903
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0, p1, v1, v0}, Ldea/j;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_7
    :goto_3
    return-void
.end method
