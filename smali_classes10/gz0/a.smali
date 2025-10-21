.class public final synthetic Lgz0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# static fields
.field public static final synthetic a:Lgz0/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgz0/a;

    invoke-direct {v0}, Lgz0/a;-><init>()V

    sput-object v0, Lgz0/a;->a:Lgz0/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 5

    .line 16973824
    const-class v0, Lgz0/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    move-object v1, v0

    .line 16973838
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16973839
    .line 16973840
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_0
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    move-object v0, v1

    .line 16973866
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v3, "getIMShareObject:"

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    const-string v3, "GrowthShareUtils"

    .line 16973884
    .line 16973885
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    if-eqz v0, :cond_8

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973895
    .line 16973896
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 16973897
    .line 16973898
    const-string v3, "CARD"

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    const/4 v3, 0x0

    .line 16973905
    if-eqz v2, :cond_4

    .line 16973906
    .line 16973907
    new-instance v1, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 16973908
    .line 16973909
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 16973913
    .line 16973914
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 16973915
    .line 16973916
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 16973917
    .line 16973918
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 16973919
    .line 16973920
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16973921
    .line 16973922
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 16973923
    .line 16973924
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBottomText:Ljava/lang/String;

    .line 16973925
    .line 16973926
    if-nez v2, :cond_2

    .line 16973927
    .line 16973928
    invoke-static {}, Lgz0/g;->a()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    :cond_2
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 16973933
    .line 16973934
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_3

    .line 16973937
    .line 16973938
    array-length v2, v0

    .line 16973939
    if-lez v2, :cond_3

    .line 16973940
    .line 16973941
    aget-object v0, v0, v3

    .line 16973942
    .line 16973943
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 16973944
    .line 16973945
    :cond_3
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-static {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_4
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973959
    .line 16973960
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 16973961
    .line 16973962
    const-string v4, "MULTI_PICTURE"

    .line 16973963
    .line 16973964
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v2

    .line 16973968
    if-eqz v2, :cond_8

    .line 16973969
    .line 16973970
    new-instance v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 16973971
    .line 16973972
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 16973976
    .line 16973977
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mTitle:Ljava/lang/String;

    .line 16973978
    .line 16973979
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 16973980
    .line 16973981
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mDesc:Ljava/lang/String;

    .line 16973982
    .line 16973983
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16973984
    .line 16973985
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mUrl:Ljava/lang/String;

    .line 16973986
    .line 16973987
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16973988
    .line 16973989
    if-eqz v2, :cond_5

    .line 16973990
    .line 16973991
    array-length v4, v2

    .line 16973992
    if-lez v4, :cond_5

    .line 16973993
    .line 16973994
    aget-object v2, v2, v3

    .line 16973995
    .line 16973996
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mIconUrl:Ljava/lang/String;

    .line 16973997
    .line 16973998
    :cond_5
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBottomText:Ljava/lang/String;

    .line 16973999
    .line 16974000
    if-nez v2, :cond_6

    .line 16974001
    .line 16974002
    invoke-static {}, Lgz0/g;->a()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v2

    .line 16974006
    :cond_6
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mSourceName:Ljava/lang/String;

    .line 16974007
    .line 16974008
    new-instance v2, Ljava/util/ArrayList;

    .line 16974009
    .line 16974010
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16974011
    .line 16974012
    .line 16974013
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mImageUrls:Ljava/util/List;

    .line 16974014
    .line 16974015
    iget-object v3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicUrls:[Ljava/lang/String;

    .line 16974016
    .line 16974017
    if-eqz v3, :cond_7

    .line 16974018
    .line 16974019
    array-length v4, v3

    .line 16974020
    if-lez v4, :cond_7

    .line 16974021
    .line 16974022
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v3

    .line 16974026
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_7
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mErrImageUrl:Ljava/lang/String;

    .line 16974030
    .line 16974031
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;->mErrImageUrl:Ljava/lang/String;

    .line 16974032
    .line 16974033
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-static {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareMultiImageLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareMultiImageLinkInfoObject;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v1

    .line 16974041
    :cond_8
    :goto_1
    return-object v1
.end method
