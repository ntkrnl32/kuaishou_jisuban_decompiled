.class public final Ls4i/e;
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973825
    .line 16973826
    const-class v0, Ls4i/e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "target"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_1
    const v0, 0x7f091e6d

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973860
    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    if-eqz v0, :cond_4

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v5

    .line 16973868
    invoke-static {v5, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v6

    .line 16973877
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973878
    .line 16973879
    if-nez v7, :cond_2

    .line 16973880
    .line 16973881
    move-object v6, v2

    .line 16973882
    :cond_2
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973883
    .line 16973884
    if-eqz v6, :cond_3

    .line 16973885
    .line 16973886
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    const/4 v6, 0x0

    .line 16973890
    :goto_0
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v7

    .line 16973894
    sub-int/2addr v6, v7

    .line 16973895
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_4
    const v0, 0x7f090716

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    if-eqz p1, :cond_7

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973923
    .line 16973924
    if-nez v5, :cond_5

    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_5
    move-object v2, v3

    .line 16973928
    :goto_1
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973929
    .line 16973930
    if-eqz v2, :cond_6

    .line 16973931
    .line 16973932
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973933
    .line 16973934
    :cond_6
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    sub-int/2addr v4, v1

    .line 16973939
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_7
    :goto_2
    return-void
.end method
