.class public final synthetic Lrni/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# instance fields
.field public final synthetic a:Llpi/o1;


# direct methods
.method public synthetic constructor <init>(Llpi/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrni/c;->a:Llpi/o1;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lrni/c;->a:Llpi/o1;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Llpi/o1;

    .line 16973830
    .line 16973831
    const-string v2, "3"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v2, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16973842
    .line 16973843
    goto/16 :goto_1

    .line 16973844
    .line 16973845
    :cond_0
    iget-object v1, v0, Llpi/o1;->d:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->imGeneralCardData:Lcom/kwai/sharelib/jsshare/ImGeneralCardData;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973869
    .line 16973870
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    move-object v2, v3

    .line 16973874
    :goto_0
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 16973877
    .line 16973878
    const-string v0, "ShareSDK_ZZ"

    .line 16973879
    .line 16973880
    const-string v2, "imGeneralCardData hasData"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->getData()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {v1}, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->getExtraInfo()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-virtual {v1}, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->getSummary()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-virtual {v1}, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->getMasterSummary()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-virtual {v1}, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->getGuestSummary()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-static {p1, v0, v2, v3, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;->ofShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareTKObject;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    goto/16 :goto_1

    .line 16973910
    .line 16973911
    :cond_2
    if-eqz v2, :cond_7

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973918
    .line 16973919
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 16973920
    .line 16973921
    const-string v4, "CARD"

    .line 16973922
    .line 16973923
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    const/4 v4, 0x0

    .line 16973928
    if-eqz v1, :cond_5

    .line 16973929
    .line 16973930
    new-instance v1, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 16973931
    .line 16973932
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 16973936
    .line 16973937
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 16973938
    .line 16973939
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 16973940
    .line 16973941
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 16973942
    .line 16973943
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16973944
    .line 16973945
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 16973946
    .line 16973947
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBottomText:Ljava/lang/String;

    .line 16973948
    .line 16973949
    if-nez v3, :cond_3

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Llpi/o1;->w()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    :cond_3
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 16973956
    .line 16973957
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_4

    .line 16973960
    .line 16973961
    array-length v2, v0

    .line 16973962
    if-lez v2, :cond_4

    .line 16973963
    .line 16973964
    aget-object v0, v0, v4

    .line 16973965
    .line 16973966
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 16973967
    .line 16973968
    :cond_4
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-static {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_5
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973982
    .line 16973983
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 16973984
    .line 16973985
    const-string v5, "MULTI_PICTURE"

    .line 16973986
    .line 16973987
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v1

    .line 16973991
    if-eqz v1, :cond_7

    .line 16973992
    .line 16973993
    new-instance v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16973994
    .line 16973995
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 16973999
    .line 16974000
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mTitle:Ljava/lang/String;

    .line 16974001
    .line 16974002
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 16974003
    .line 16974004
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mDesc:Ljava/lang/String;

    .line 16974005
    .line 16974006
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16974007
    .line 16974008
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mUrl:Ljava/lang/String;

    .line 16974009
    .line 16974010
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16974011
    .line 16974012
    aget-object v3, v3, v4

    .line 16974013
    .line 16974014
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mIconUrl:Ljava/lang/String;

    .line 16974015
    .line 16974016
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBottomText:Ljava/lang/String;

    .line 16974017
    .line 16974018
    if-nez v3, :cond_6

    .line 16974019
    .line 16974020
    invoke-virtual {v0}, Llpi/o1;->w()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v3

    .line 16974024
    :cond_6
    iput-object v3, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mSourceName:Ljava/lang/String;

    .line 16974025
    .line 16974026
    new-instance v0, Ljava/util/ArrayList;

    .line 16974027
    .line 16974028
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicUrls:[Ljava/lang/String;

    .line 16974029
    .line 16974030
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v3

    .line 16974034
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16974035
    .line 16974036
    .line 16974037
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mImageUrls:Ljava/util/List;

    .line 16974038
    .line 16974039
    iget-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mErrImageUrl:Ljava/lang/String;

    .line 16974040
    .line 16974041
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mErrImageUrl:Ljava/lang/String;

    .line 16974042
    .line 16974043
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    invoke-static {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMultiImageLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareMultiImageLinkInfoObject;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v1

    .line 16974051
    goto :goto_1

    .line 16974052
    :cond_7
    move-object v1, v3

    .line 16974053
    :goto_1
    return-object v1
.end method
