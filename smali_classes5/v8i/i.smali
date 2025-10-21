.class public final synthetic Lv8i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lv8i/r;


# direct methods
.method public synthetic constructor <init>(Lv8i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/i;->b:Lv8i/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    iget-object p1, p0, Lv8i/i;->b:Lv8i/r;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lv8i/r;

    .line 16973830
    .line 16973831
    const-string v1, "16"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_1

    .line 16973840
    .line 16973841
    :cond_0
    invoke-static {}, Ljai/b1;->a()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lv8i/r;->x:Landroid/view/View;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const v2, 0x7f092831

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iput-object v0, p1, Lv8i/r;->x:Landroid/view/View;

    .line 16973864
    .line 16973865
    :cond_1
    iget-object v0, p1, Lv8i/r;->x:Landroid/view/View;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-nez v0, :cond_2

    .line 16973874
    .line 16973875
    const/4 v0, 0x1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/4 v0, 0x0

    .line 16973878
    :goto_0
    iget-object v2, p1, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    iget-object v1, p1, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const v2, 0x7f112bbd

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    :cond_3
    iget-object v2, p1, Lv8i/r;->w:Landroid/view/View;

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    const/16 v3, 0x8

    .line 16973914
    .line 16973915
    if-eq v2, v3, :cond_4

    .line 16973916
    .line 16973917
    iget-boolean v2, p1, Lv8i/r;->J:Z

    .line 16973918
    .line 16973919
    if-nez v2, :cond_5

    .line 16973920
    .line 16973921
    :cond_4
    if-eqz v0, :cond_6

    .line 16973922
    .line 16973923
    iget-boolean v0, p1, Lv8i/r;->J:Z

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_6

    .line 16973926
    .line 16973927
    :cond_5
    if-eqz v1, :cond_8

    .line 16973928
    .line 16973929
    :cond_6
    iget v0, p1, Lv8i/r;->F:I

    .line 16973930
    .line 16973931
    if-ltz v0, :cond_7

    .line 16973932
    .line 16973933
    iget-object v0, p1, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    iget v1, p1, Lv8i/r;->G:I

    .line 16973944
    .line 16973945
    if-eq v0, v1, :cond_7

    .line 16973946
    .line 16973947
    const-string v0, "UNFOLD_INFO_BUTTON"

    .line 16973948
    .line 16973949
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    iget-object v1, p1, Lv8i/r;->C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_7
    iget-object v0, p1, Lv8i/r;->u:Lcom/kwai/library/widget/textview/FoldingTextView;

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    const v1, 0x7fffffff

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/widget/textview/FoldingTextView;->w(Ljava/lang/CharSequence;I)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_8
    :goto_1
    return-void
.end method
