.class public Ldea/i;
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
.method public apply(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973825
    .line 16973826
    new-instance v0, Ldea/o;

    .line 16973827
    .line 16973828
    invoke-direct {v0}, Ldea/o;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Ldea/o;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 16973832
    .line 16973833
    .line 16973834
    new-instance v0, Ldea/h;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ldea/h;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ldea/h;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-nez p1, :cond_0

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_0
    const v0, 0x7f091651

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const v1, 0x7f0913ae

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const v2, 0x7f09017a

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_5

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_5

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_5

    .line 16973877
    .line 16973878
    const v2, 0x7f092104

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    const/4 v3, 0x0

    .line 16973886
    const/16 v4, 0x8

    .line 16973887
    .line 16973888
    if-eqz v2, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v5

    .line 16973894
    if-nez v5, :cond_1

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v5

    .line 16973900
    if-nez v5, :cond_1

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    :goto_0
    const v2, 0x7f090c87

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    if-eqz v2, :cond_4

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    if-ne v5, v4, :cond_3

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v5

    .line 16973928
    if-ne v5, v4, :cond_3

    .line 16973929
    .line 16973930
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-ne v0, v4, :cond_5

    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    if-ne v0, v4, :cond_5

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_5
    :goto_2
    return-void
.end method
