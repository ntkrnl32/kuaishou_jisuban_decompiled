.class public final synthetic Lesi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lesi/j;


# direct methods
.method public synthetic constructor <init>(Lesi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesi/g;->b:Lesi/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    iget-object p1, p0, Lesi/g;->b:Lesi/j;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Landroid/content/Intent;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object v1, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    if-eqz v1, :cond_5

    .line 16973838
    .line 16973839
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973840
    .line 16973841
    const-string v3, "CLICK_TRENDING_ID"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v1, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973847
    .line 16973848
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v3, "CLICK_TRENDING_TYPE"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973856
    .line 16973857
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 16973858
    .line 16973859
    const-string v3, "CLICK_TRENDING_EXT_PARAMS"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v1, Lesi/j;

    .line 16973865
    .line 16973866
    const-string v3, "7"

    .line 16973867
    .line 16973868
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_0

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_0
    iget-object v1, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v3, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973885
    .line 16973886
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973887
    .line 16973888
    const-string v4, "; "

    .line 16973889
    .line 16973890
    if-eqz v3, :cond_1

    .line 16973891
    .line 16973892
    const-string v3, "mId = "

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v3, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973898
    .line 16973899
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_1
    iget-object v3, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973908
    .line 16973909
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973910
    .line 16973911
    if-eqz v3, :cond_2

    .line 16973912
    .line 16973913
    const-string v3, "mTrendingType = "

    .line 16973914
    .line 16973915
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v3, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973919
    .line 16973920
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_2
    iget-object v3, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973929
    .line 16973930
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 16973931
    .line 16973932
    if-eqz v3, :cond_3

    .line 16973933
    .line 16973934
    const-string v3, "mTrendingLocationString = "

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v3, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973940
    .line 16973941
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 16973942
    .line 16973943
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_3
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973958
    .line 16973959
    const-string v5, "TrendingInfoPresenterV2"

    .line 16973960
    .line 16973961
    invoke-virtual {v3, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_4
    :goto_0
    iget-object v1, p1, Lesi/j;->K:Leqc/f;

    .line 16973965
    .line 16973966
    iget-object v3, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973967
    .line 16973968
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v1, p1, Lesi/j;->L:Leqc/f;

    .line 16973974
    .line 16973975
    iget-object v3, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973976
    .line 16973977
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_5
    iget-object v1, p1, Lesi/j;->M:Lnhj/a;

    .line 16973983
    .line 16973984
    const/4 v3, -0x1

    .line 16973985
    invoke-interface {v1, v2, v3, v0}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object v0, p1, Lesi/j;->H:Lio/reactivex/subjects/PublishSubject;

    .line 16973989
    .line 16973990
    if-eqz v0, :cond_6

    .line 16973991
    .line 16973992
    new-instance v1, Lcsi/a;

    .line 16973993
    .line 16973994
    iget-object v2, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973995
    .line 16973996
    iget-object v3, p1, Lesi/j;->J:Lcom/yxcorp/gifshow/trending/a;

    .line 16973997
    .line 16973998
    invoke-direct {v1, v2, v3}, Lcsi/a;-><init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974002
    .line 16974003
    .line 16974004
    :cond_6
    iget-object v0, p1, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16974005
    .line 16974006
    iget-object p1, p1, Lesi/j;->N:Ljava/util/Map;

    .line 16974007
    .line 16974008
    invoke-static {v0, p1}, Lfsi/a;->k(Lcom/yxcorp/gifshow/entity/TrendingInfo;Ljava/util/Map;)V

    .line 16974009
    .line 16974010
    .line 16974011
    return-void
.end method
