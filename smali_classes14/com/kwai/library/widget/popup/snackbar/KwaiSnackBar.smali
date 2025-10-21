.class public final Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-nez p1, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    const v0, 0x7f090e10

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    const/16 v0, 0x8

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    iget-object v3, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->O:Landroid/net/Uri;

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_2

    .line 16973857
    .line 16973858
    instance-of v3, p1, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    check-cast p1, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 16973866
    .line 16973867
    iget-object v2, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->O:Landroid/net/Uri;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatImageUri(Landroid/net/Uri;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v3, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->P:Landroid/graphics/drawable/Drawable;

    .line 16973874
    .line 16973875
    if-eqz v3, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v2, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->P:Landroid/graphics/drawable/Drawable;

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    const v3, 0x7f092050

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    check-cast v3, Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    const v4, 0x7f092048

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    check-cast p1, Landroid/widget/TextView;

    .line 16973914
    .line 16973915
    iget-object v4, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->Q:Ljava/lang/CharSequence;

    .line 16973916
    .line 16973917
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v4, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->R:Ljava/lang/CharSequence;

    .line 16973921
    .line 16973922
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v4

    .line 16973926
    if-nez v4, :cond_4

    .line 16973927
    .line 16973928
    iget-object v2, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->R:Ljava/lang/CharSequence;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const/4 v2, 0x1

    .line 16973934
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_4
    const/4 p1, 0x2

    .line 16973942
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    const v2, 0x7f091f85

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    check-cast p1, Landroid/widget/Button;

    .line 16973957
    .line 16973958
    if-nez p1, :cond_5

    .line 16973959
    .line 16973960
    goto :goto_3

    .line 16973961
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    iget-object v3, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->V:Landroid/graphics/drawable/Drawable;

    .line 16973969
    .line 16973970
    if-eqz v3, :cond_6

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_6
    iget-object v3, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->S:Ljava/lang/CharSequence;

    .line 16973976
    .line 16973977
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v3

    .line 16973981
    if-nez v3, :cond_7

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v2, v2, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->S:Ljava/lang/CharSequence;

    .line 16973987
    .line 16973988
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_2

    .line 16973992
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973993
    .line 16973994
    .line 16973995
    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    const v2, 0x7f090deb

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    if-nez p1, :cond_8

    .line 16974010
    .line 16974011
    goto :goto_4

    .line 16974012
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v2

    .line 16974016
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->f0()Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v2

    .line 16974020
    if-eqz v2, :cond_9

    .line 16974021
    .line 16974022
    const/4 v0, 0x0

    .line 16974023
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    iget-object p1, p1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->Z:Ljava/util/List;

    .line 16974034
    .line 16974035
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object p1

    .line 16974039
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v0

    .line 16974043
    if-eqz v0, :cond_a

    .line 16974044
    .line 16974045
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v0

    .line 16974049
    check-cast v0, Ljea/d;

    .line 16974050
    .line 16974051
    invoke-interface {v0, p0}, Ljea/d;->a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V

    .line 16974052
    .line 16974053
    .line 16974054
    goto :goto_5

    .line 16974055
    :cond_a
    return-void
.end method

.method public i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    check-cast v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const v1, 0x7f090deb

    .line 16973829
    .line 16973830
    .line 16973831
    if-ne v0, v1, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    iget-object v0, v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->N:Liea/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iget-object v0, v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->N:Liea/b;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Liea/b;->b(Landroid/view/View;)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    const v1, 0x7f091f85

    .line 16973859
    .line 16973860
    .line 16973861
    if-ne v0, v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iget-object v0, v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->N:Liea/b;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_1

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-object v0, v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->N:Liea/b;

    .line 16973879
    .line 16973880
    invoke-interface {v0, p1}, Liea/b;->a(Landroid/view/View;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic w()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;->i0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
