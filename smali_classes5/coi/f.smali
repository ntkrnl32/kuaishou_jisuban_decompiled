.class public final synthetic Lcoi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/IMShareData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/model/H5ShareInfo;Lcom/yxcorp/gifshow/entity/IMShareData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoi/f;->b:Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    iput-object p2, p0, Lcoi/f;->c:Lcom/yxcorp/gifshow/entity/IMShareData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget-object v0, p0, Lcoi/f;->b:Lcom/yxcorp/gifshow/share/model/H5ShareInfo;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcoi/f;->c:Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16973829
    .line 16973830
    sget-object v2, Lcom/yxcorp/gifshow/share/OperationModel$Type;->H5:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973831
    .line 16973832
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 16973833
    .line 16973834
    .line 16973835
    const/16 v2, 0x47

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->l(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v3, "kwai://webview?url="

    .line 16973846
    .line 16973847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mTokenUrl:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {v3}, Ly4k/j1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/share/OperationModel$c;->o(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->h(Lcom/yxcorp/gifshow/entity/IMShareData;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973870
    .line 16973871
    const-class v2, Ls9j/i;

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    const-string v4, "2"

    .line 16973875
    .line 16973876
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    if-eq v4, v1, :cond_0

    .line 16973881
    .line 16973882
    check-cast v4, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_0
    new-instance v4, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;

    .line 16973886
    .line 16973887
    invoke-direct {v4}, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, "3"

    .line 16973891
    .line 16973892
    invoke-static {v0, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    if-eq v2, v1, :cond_1

    .line 16973897
    .line 16973898
    check-cast v2, Ljava/util/List;

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_1
    const-string v5, "message"

    .line 16973902
    .line 16973903
    const-string v6, "qq2.0"

    .line 16973904
    .line 16973905
    const-string v7, "qzone"

    .line 16973906
    .line 16973907
    const-string v8, "wechat"

    .line 16973908
    .line 16973909
    const-string v9, "wechat_moments"

    .line 16973910
    .line 16973911
    const-string v10, "copylink"

    .line 16973912
    .line 16973913
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    new-instance v2, Ljava/util/ArrayList;

    .line 16973922
    .line 16973923
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v5

    .line 16973934
    if-eqz v5, :cond_2

    .line 16973935
    .line 16973936
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v5

    .line 16973940
    check-cast v5, Ljava/lang/String;

    .line 16973941
    .line 16973942
    new-instance v6, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973943
    .line 16973944
    invoke-direct {v6}, Lcom/yxcorp/gifshow/model/SharePlatformData;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    iput-object v5, v6, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 16973948
    .line 16973949
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mShareMethod:Ljava/lang/String;

    .line 16973950
    .line 16973951
    iput-object v5, v6, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 16973952
    .line 16973953
    new-instance v5, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973954
    .line 16973955
    invoke-direct {v5}, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mTitle:Ljava/lang/String;

    .line 16973959
    .line 16973960
    iput-object v7, v5, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973961
    .line 16973962
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mSubTitle:Ljava/lang/String;

    .line 16973963
    .line 16973964
    iput-object v7, v5, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16973965
    .line 16973966
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mSource:Ljava/lang/String;

    .line 16973967
    .line 16973968
    iput-object v7, v5, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSource:Ljava/lang/String;

    .line 16973969
    .line 16973970
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mSourceName:Ljava/lang/String;

    .line 16973971
    .line 16973972
    iput-object v7, v5, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSourceName:Ljava/lang/String;

    .line 16973973
    .line 16973974
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mKwaiUrl:Ljava/lang/String;

    .line 16973975
    .line 16973976
    iput-object v7, v5, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973977
    .line 16973978
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mIcon:Ljava/lang/String;

    .line 16973979
    .line 16973980
    iput-object v7, v5, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mImIconUrl:Ljava/lang/String;

    .line 16973981
    .line 16973982
    iget-object v7, v0, Lcom/yxcorp/gifshow/share/model/H5ShareInfo;->mImages:Ljava/util/List;

    .line 16973983
    .line 16973984
    iput-object v7, v5, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverStringUrls:Ljava/util/List;

    .line 16973985
    .line 16973986
    iput-object v5, v6, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973987
    .line 16973988
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_2
    :goto_1
    iput-object v2, v4, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;->mSharePlatformList:Ljava/util/List;

    .line 16973993
    .line 16973994
    :goto_2
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->e(Lio/reactivex/Observable;)V

    .line 16973999
    .line 16974000
    .line 16974001
    return-object v3
.end method
