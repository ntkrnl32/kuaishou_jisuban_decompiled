.class public final Lt9i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt9i/b;


# direct methods
.method public constructor <init>(Lt9i/b;)V
    .locals 0

    iput-object p1, p0, Lt9i/h;->b:Lt9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lt9i/h;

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
    goto/16 :goto_6

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v1, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973851
    :goto_1
    const-string v2, "mUserFriendStatusContainer"

    .line 16973852
    .line 16973853
    const v3, 0x7f0920ab

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v4, "mUserName"

    .line 16973857
    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    if-eqz v1, :cond_8

    .line 16973860
    .line 16973861
    iget-object p1, p0, Lt9i/h;->b:Lt9i/b;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lt9i/b;->q:Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object p1, v5

    .line 16973871
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_4

    .line 16973878
    .line 16973879
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_4
    move-object p1, v5

    .line 16973883
    :goto_2
    if-eqz p1, :cond_6

    .line 16973884
    .line 16973885
    iget-object v0, p0, Lt9i/h;->b:Lt9i/b;

    .line 16973886
    .line 16973887
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 16973888
    .line 16973889
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 16973890
    .line 16973891
    iget-object v0, v0, Lt9i/b;->q:Landroid/widget/TextView;

    .line 16973892
    .line 16973893
    if-nez v0, :cond_5

    .line 16973894
    .line 16973895
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object v0, v5

    .line 16973899
    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_6
    iget-object p1, p0, Lt9i/h;->b:Lt9i/b;

    .line 16973903
    .line 16973904
    iget-object p1, p1, Lt9i/b;->s:Landroid/view/View;

    .line 16973905
    .line 16973906
    if-nez p1, :cond_7

    .line 16973907
    .line 16973908
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_3

    .line 16973912
    :cond_7
    move-object v5, p1

    .line 16973913
    :goto_3
    const/16 p1, 0x8

    .line 16973914
    .line 16973915
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_6

    .line 16973919
    :cond_8
    iget-object v1, p0, Lt9i/h;->b:Lt9i/b;

    .line 16973920
    .line 16973921
    iget-object v1, v1, Lt9i/b;->q:Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    if-nez v1, :cond_9

    .line 16973924
    .line 16973925
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    move-object v1, v5

    .line 16973929
    :cond_9
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    instance-of v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973934
    .line 16973935
    if-eqz v6, :cond_a

    .line 16973936
    .line 16973937
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973938
    .line 16973939
    goto :goto_4

    .line 16973940
    :cond_a
    move-object v1, v5

    .line 16973941
    :goto_4
    if-eqz v1, :cond_c

    .line 16973942
    .line 16973943
    iget-object v6, p0, Lt9i/h;->b:Lt9i/b;

    .line 16973944
    .line 16973945
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 16973946
    .line 16973947
    const/4 v3, -0x1

    .line 16973948
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 16973949
    .line 16973950
    iget-object v3, v6, Lt9i/b;->q:Landroid/widget/TextView;

    .line 16973951
    .line 16973952
    if-nez v3, :cond_b

    .line 16973953
    .line 16973954
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    move-object v3, v5

    .line 16973958
    :cond_b
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_c
    iget-object v1, p0, Lt9i/h;->b:Lt9i/b;

    .line 16973962
    .line 16973963
    iget-object v1, v1, Lt9i/b;->s:Landroid/view/View;

    .line 16973964
    .line 16973965
    if-nez v1, :cond_d

    .line 16973966
    .line 16973967
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    move-object v1, v5

    .line 16973971
    :cond_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v0, p0, Lt9i/h;->b:Lt9i/b;

    .line 16973975
    .line 16973976
    iget-object v0, v0, Lt9i/b;->u:Landroid/widget/TextView;

    .line 16973977
    .line 16973978
    if-nez v0, :cond_e

    .line 16973979
    .line 16973980
    const-string v0, "mUserFriendStatus"

    .line 16973981
    .line 16973982
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_5

    .line 16973986
    :cond_e
    move-object v5, v0

    .line 16973987
    :goto_5
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_6
    return-void
.end method
