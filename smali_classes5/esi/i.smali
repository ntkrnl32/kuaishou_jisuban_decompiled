.class public final synthetic Lesi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lesi/j;


# direct methods
.method public synthetic constructor <init>(Lesi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesi/i;->b:Lesi/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lesi/i;->b:Lesi/j;

    .line 16973825
    .line 16973826
    check-cast p1, Lcsi/a;

    .line 16973827
    .line 16973828
    const-class v1, Lesi/j;

    .line 16973829
    .line 16973830
    iget-object v2, v0, Lesi/k;->z:Landroid/view/View;

    .line 16973831
    .line 16973832
    const-string v3, "6"

    .line 16973833
    .line 16973834
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973839
    .line 16973840
    const/4 v5, 0x0

    .line 16973841
    if-eq v3, v4, :cond_0

    .line 16973842
    .line 16973843
    check-cast v3, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v3

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    iget-object v3, p1, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973851
    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973855
    .line 16973856
    if-eqz v4, :cond_1

    .line 16973857
    .line 16973858
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    iget-object v3, v0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973863
    .line 16973864
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_1

    .line 16973871
    .line 16973872
    iget-object v3, p1, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973873
    .line 16973874
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v4, v0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973877
    .line 16973878
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    if-eqz v3, :cond_1

    .line 16973885
    .line 16973886
    const/4 v3, 0x1

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    const/4 v3, 0x0

    .line 16973889
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "8"

    .line 16973893
    .line 16973894
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    if-eqz p1, :cond_3

    .line 16973902
    .line 16973903
    iget-object p1, p1, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_3

    .line 16973906
    .line 16973907
    iget-object v1, v0, Lesi/j;->K:Leqc/f;

    .line 16973908
    .line 16973909
    if-eqz v1, :cond_3

    .line 16973910
    .line 16973911
    iget-object v1, v0, Lesi/j;->L:Leqc/f;

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_3

    .line 16973914
    .line 16973915
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973916
    .line 16973917
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    if-nez v2, :cond_3

    .line 16973924
    .line 16973925
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v2

    .line 16973929
    if-nez v2, :cond_3

    .line 16973930
    .line 16973931
    iget-object v2, v0, Lesi/j;->K:Leqc/f;

    .line 16973932
    .line 16973933
    invoke-interface {v2, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object v0, v0, Lesi/j;->L:Leqc/f;

    .line 16973937
    .line 16973938
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v3, "click event id"

    .line 16973951
    .line 16973952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    new-array v2, v5, [Ljava/lang/Object;

    .line 16973963
    .line 16973964
    const-string v3, "TrendingInfoPresenterV2"

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v2, "click event type"

    .line 16973979
    .line 16973980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    new-array v1, v5, [Ljava/lang/Object;

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_3
    :goto_1
    return-void
.end method
