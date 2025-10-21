.class public Ldea/b;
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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    if-nez p1, :cond_0

    .line 16973831
    .line 16973832
    goto/16 :goto_2

    .line 16973833
    .line 16973834
    :cond_0
    const v0, 0x7f091651

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const v1, 0x7f0913ae

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const v2, 0x7f09017a

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973856
    .line 16973857
    const/16 v3, 0x8

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_6

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_6

    .line 16973862
    .line 16973863
    if-nez v2, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    const v4, 0x7f092104

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    const/4 v5, 0x0

    .line 16973874
    if-eqz v4, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v6

    .line 16973880
    if-nez v6, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v6

    .line 16973886
    if-nez v6, :cond_2

    .line 16973887
    .line 16973888
    const/4 v6, 0x0

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    const/16 v6, 0x8

    .line 16973891
    .line 16973892
    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    const v4, 0x7f090c87

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    if-eqz v4, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v6

    .line 16973908
    if-ne v6, v3, :cond_4

    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v6

    .line 16973914
    if-ne v6, v3, :cond_4

    .line 16973915
    .line 16973916
    const/16 v5, 0x8

    .line 16973917
    .line 16973918
    :cond_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-ne v0, v3, :cond_6

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-ne v0, v3, :cond_6

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_6
    :goto_1
    const v0, 0x7f091e6d

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    const v1, 0x7f09044a

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    const v2, 0x7f090716

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    if-eqz v1, :cond_9

    .line 16973958
    .line 16973959
    if-nez p1, :cond_7

    .line 16973960
    .line 16973961
    goto :goto_2

    .line 16973962
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p1

    .line 16973966
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973967
    .line 16973968
    .line 16973969
    if-eqz v0, :cond_9

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p1

    .line 16973975
    if-ne p1, v3, :cond_9

    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973982
    .line 16973983
    if-nez p1, :cond_8

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v0

    .line 16973996
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973997
    .line 16973998
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973999
    .line 16974000
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16974001
    .line 16974002
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_9
    :goto_2
    return-void
.end method
