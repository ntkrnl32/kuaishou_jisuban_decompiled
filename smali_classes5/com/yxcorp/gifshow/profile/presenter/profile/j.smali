.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16973832
    .line 16973833
    const-string v1, "11"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_7

    .line 16973850
    .line 16973851
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->w:Lydi/t;

    .line 16973852
    .line 16973853
    instance-of v1, p1, La7i/l0;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_7

    .line 16973856
    .line 16973857
    check-cast p1, La7i/l0;

    .line 16973858
    .line 16973859
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    const/4 v2, 0x1

    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    if-eqz v1, :cond_4

    .line 16973868
    .line 16973869
    invoke-static {v2}, Ljai/n;->c(I)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973874
    .line 16973875
    iget v2, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 16973876
    .line 16973877
    const-string v4, "MyInvalidPhotoTipPresenter"

    .line 16973878
    .line 16973879
    if-gtz v2, :cond_2

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_1

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973889
    .line 16973890
    const-string v3, "show empty normal"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v1, Lh8i/p;

    .line 16973896
    .line 16973897
    invoke-direct {v1, v0}, Lh8i/p;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v1}, La7i/l0;->y(Lg5k/b;)V

    .line 16973901
    .line 16973902
    .line 16973903
    new-instance v1, Lh8i/s;

    .line 16973904
    .line 16973905
    invoke-direct {v1, v0}, Lh8i/s;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, La7i/l0;->x(Lg5k/b;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->t:Z

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_3

    .line 16973914
    .line 16973915
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/e;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, La7i/l0;->w(Lg5k/b;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_2
    :goto_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v6, "show empty invalid, isQuerying "

    .line 16973931
    .line 16973932
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v5

    .line 16973942
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973943
    .line 16973944
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Ve(La7i/l0;)V

    .line 16973948
    .line 16973949
    .line 16973950
    if-eqz v1, :cond_3

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Ne()V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_3
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973956
    .line 16973957
    invoke-interface {v0, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    const-string v1, "tipsHelper.showEmpty reason checkAndShowInvalidFeedTips pagelist is Empty"

    .line 16973962
    .line 16973963
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p1}, La7i/l0;->M7()V

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_2

    .line 16973970
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Le()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result p1

    .line 16973974
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->We(IZ)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Le()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p1

    .line 16973981
    invoke-static {v2}, Ljai/n;->c(I)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v1

    .line 16973985
    if-gtz p1, :cond_5

    .line 16973986
    .line 16973987
    if-eqz v1, :cond_6

    .line 16973988
    .line 16973989
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Ne()V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_6
    if-lez p1, :cond_7

    .line 16973993
    .line 16973994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Oe()V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_7
    :goto_2
    return-void
.end method
