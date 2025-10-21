.class public final Lyoi/x1;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lyoi/y1;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lyoi/y1;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lyoi/x1;->c:Lyoi/y1;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lyoi/x1;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lyoi/x1;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 7

    .line 16973824
    const-class v0, Lyoi/x1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_7

    .line 16973843
    .line 16973844
    move-object v0, p1

    .line 16973845
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.photo.download.api.response.DownloadPhotoInfoResponse"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16973859
    .line 16973860
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mSharePlatform:Ljava/lang/String;

    .line 16973861
    .line 16973862
    const-string v1, "copylink"

    .line 16973863
    .line 16973864
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_7

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lyoi/x1;->c:Lyoi/y1;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lyoi/x1;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973873
    .line 16973874
    const v2, 0x7f110b13

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const-string v3, "string(R.string.feed_download_not_allowed)"

    .line 16973882
    .line 16973883
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v3, Lyoi/y1;

    .line 16973890
    .line 16973891
    const-string v4, "5"

    .line 16973892
    .line 16973893
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973898
    .line 16973899
    if-eq v0, v3, :cond_1

    .line 16973900
    .line 16973901
    check-cast v0, Ljava/lang/Boolean;

    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    goto/16 :goto_3

    .line 16973908
    .line 16973909
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    sget-object v1, Lyoi/c;->e:Lyoi/c$b;

    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Lyoi/c$b;->a()Lqni/y;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareMessage:Ljava/lang/String;

    .line 16973924
    .line 16973925
    if-nez v3, :cond_2

    .line 16973926
    .line 16973927
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973928
    .line 16973929
    :cond_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    const/4 v4, 0x1

    .line 16973934
    const/4 v5, 0x0

    .line 16973935
    if-eqz v1, :cond_3

    .line 16973936
    .line 16973937
    const/4 v4, 0x0

    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_3
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    invoke-virtual {v1, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    const v1, 0x7f120625

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v3

    .line 16973953
    if-nez v3, :cond_4

    .line 16973954
    .line 16973955
    const/4 v3, 0x1

    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_4
    const/4 v3, 0x0

    .line 16973958
    :goto_0
    const v6, 0x7f1115d3

    .line 16973959
    .line 16973960
    .line 16973961
    if-eqz v3, :cond_5

    .line 16973962
    .line 16973963
    invoke-static {v6}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    const v2, 0xff0c

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {v6}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v2

    .line 16973986
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    :goto_1
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973994
    .line 16973995
    .line 16973996
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    if-eqz v1, :cond_6

    .line 16974001
    .line 16974002
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    new-instance v2, Ln6f/n;

    .line 16974007
    .line 16974008
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-direct {v2, v0, v5}, Ln6f/n;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v1, v2}, Lp09/c;->b(Lq09/a;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_6
    move v0, v4

    .line 16974022
    :goto_3
    if-eqz v0, :cond_7

    .line 16974023
    .line 16974024
    return-void

    .line 16974025
    :cond_7
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16974026
    .line 16974027
    .line 16974028
    return-void
.end method
