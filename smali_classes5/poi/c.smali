.class public final synthetic Lpoi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lpoi/d;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 51576832
    const-string v0, "operator"

    .line 51576833
    .line 51576834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576838
    .line 51576839
    .line 51576840
    move-result-object v0

    .line 51576841
    invoke-interface {p0}, Lpoi/d;->d0()Lnoi/b;

    .line 51576842
    .line 51576843
    .line 51576844
    move-result-object v1

    .line 51576845
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->g(Lqni/y;)Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 51576846
    .line 51576847
    .line 51576848
    move-result-object v5

    .line 51576849
    if-nez v5, :cond_0

    .line 51576850
    .line 51576851
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51576852
    .line 51576853
    const-string p2, "no share data"

    .line 51576854
    .line 51576855
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576856
    .line 51576857
    .line 51576858
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p1

    .line 51576862
    const-string p2, "error(\n       IllegalArg\u2026ception(\"no share data\"))"

    .line 51576863
    .line 51576864
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576865
    .line 51576866
    .line 51576867
    return-object p1

    .line 51576868
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v0

    .line 51576872
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->m()Ljava/lang/String;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object v0

    .line 51576876
    iput-object v0, v5, Lcom/yxcorp/gifshow/entity/IMShareData;->mShareId:Ljava/lang/String;

    .line 51576877
    .line 51576878
    invoke-interface {p0}, Lpoi/d;->d0()Lnoi/b;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v0

    .line 51576882
    invoke-virtual {v0}, Lnoi/b;->a()Ljava/lang/String;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v0

    .line 51576886
    if-eqz v0, :cond_2

    .line 51576887
    .line 51576888
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51576889
    .line 51576890
    .line 51576891
    move-result v0

    .line 51576892
    if-nez v0, :cond_1

    .line 51576893
    .line 51576894
    goto :goto_0

    .line 51576895
    :cond_1
    const/4 v0, 0x0

    .line 51576896
    goto :goto_1

    .line 51576897
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51576898
    :goto_1
    if-eqz v0, :cond_3

    .line 51576899
    .line 51576900
    const v0, -0x32f014f2

    .line 51576901
    .line 51576902
    .line 51576903
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object v0

    .line 51576907
    move-object v2, v0

    .line 51576908
    check-cast v2, Lxn8/h;

    .line 51576909
    .line 51576910
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object v4

    .line 51576914
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->d()I

    .line 51576915
    .line 51576916
    .line 51576917
    move-result v6

    .line 51576918
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v0

    .line 51576922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object v0

    .line 51576926
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51576927
    .line 51576928
    .line 51576929
    move-result v7

    .line 51576930
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object v0

    .line 51576934
    invoke-interface {p0}, Lpoi/d;->d0()Lnoi/b;

    .line 51576935
    .line 51576936
    .line 51576937
    move-result-object v1

    .line 51576938
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 51576939
    .line 51576940
    .line 51576941
    move-result-object v0

    .line 51576942
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 51576943
    .line 51576944
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object v0

    .line 51576948
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->f()Ljava/lang/String;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object v9

    .line 51576952
    move v3, p1

    .line 51576953
    invoke-interface/range {v2 .. v9}, Lhn8/e2;->JD0(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/IMShareData;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51576954
    .line 51576955
    .line 51576956
    move-result-object p1

    .line 51576957
    new-instance v0, Lpoi/c$a;

    .line 51576958
    .line 51576959
    invoke-direct {v0, p0}, Lpoi/c$a;-><init>(Lpoi/d;)V

    .line 51576960
    .line 51576961
    .line 51576962
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object p1

    .line 51576966
    new-instance v0, Lpoi/c$b;

    .line 51576967
    .line 51576968
    invoke-direct {v0, p2}, Lpoi/c$b;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 51576969
    .line 51576970
    .line 51576971
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object p1

    .line 51576975
    const-string p2, "fun shareMessage(action:\u2026get(action, operator)\n  }"

    .line 51576976
    .line 51576977
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576978
    .line 51576979
    .line 51576980
    return-object p1

    .line 51576981
    :cond_3
    invoke-interface {p0, p1, p2}, Lpoi/d;->o0(ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 51576982
    .line 51576983
    .line 51576984
    move-result-object p1

    .line 51576985
    return-object p1
.end method

.method public static b(Lpoi/d;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 51576832
    const-string v0, "operator"

    .line 51576833
    .line 51576834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576838
    .line 51576839
    .line 51576840
    move-result-object v0

    .line 51576841
    invoke-interface {p0}, Lpoi/d;->d0()Lnoi/b;

    .line 51576842
    .line 51576843
    .line 51576844
    move-result-object v1

    .line 51576845
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->g(Lqni/y;)Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 51576846
    .line 51576847
    .line 51576848
    move-result-object v0

    .line 51576849
    if-nez v0, :cond_0

    .line 51576850
    .line 51576851
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51576852
    .line 51576853
    const-string p2, "no share data"

    .line 51576854
    .line 51576855
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576856
    .line 51576857
    .line 51576858
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p1

    .line 51576862
    const-string p2, "error(\n       IllegalArg\u2026ception(\"no share data\"))"

    .line 51576863
    .line 51576864
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576865
    .line 51576866
    .line 51576867
    return-object p1

    .line 51576868
    :cond_0
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    .line 51576869
    .line 51576870
    invoke-direct {v1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;-><init>()V

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v2

    .line 51576877
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->m()Ljava/lang/String;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object v2

    .line 51576881
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setShareId(Ljava/lang/String;)V

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v2

    .line 51576888
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v2

    .line 51576892
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setQUser(Lcom/kwai/framework/model/user/User;)V

    .line 51576893
    .line 51576894
    .line 51576895
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v2

    .line 51576899
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v2

    .line 51576903
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setBaseFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51576904
    .line 51576905
    .line 51576906
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-object v2

    .line 51576910
    invoke-interface {p0}, Lpoi/d;->d0()Lnoi/b;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object v3

    .line 51576914
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 51576915
    .line 51576916
    .line 51576917
    move-result-object v2

    .line 51576918
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 51576919
    .line 51576920
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v2

    .line 51576924
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setShareUrl(Ljava/lang/String;)V

    .line 51576925
    .line 51576926
    .line 51576927
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/IMShareData;->mLinkInfo:Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 51576928
    .line 51576929
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setLinkInfo(Lcom/yxcorp/gifshow/entity/LinkInfo;)V

    .line 51576930
    .line 51576931
    .line 51576932
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/IMShareData;->mMultiImageLinkInfo:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 51576933
    .line 51576934
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setMultiImageLinkInfo(Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;)V

    .line 51576935
    .line 51576936
    .line 51576937
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/IMShareData;->mActionUri:Ljava/lang/String;

    .line 51576938
    .line 51576939
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setActionUri(Ljava/lang/String;)V

    .line 51576940
    .line 51576941
    .line 51576942
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/IMShareData;->mCommentText:Ljava/lang/String;

    .line 51576943
    .line 51576944
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;->setComment(Ljava/lang/String;)V

    .line 51576945
    .line 51576946
    .line 51576947
    invoke-interface {p0}, Lpoi/d;->d0()Lnoi/b;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object v0

    .line 51576951
    iget-object v0, v0, Lnoi/b;->b:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 51576952
    .line 51576953
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->setShareAction(I)V

    .line 51576954
    .line 51576955
    .line 51576956
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->k()Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object p1

    .line 51576960
    iput-object p1, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mPosInfo:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 51576961
    .line 51576962
    new-instance p1, Lpoi/c$c;

    .line 51576963
    .line 51576964
    invoke-direct {p1, p2, v1, v0, p0}, Lpoi/c$c;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Lpoi/d;)V

    .line 51576965
    .line 51576966
    .line 51576967
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51576968
    .line 51576969
    .line 51576970
    move-result-object p1

    .line 51576971
    const-string p2, "fun shareMessageToTarget\u2026rror(e)\n      }\n    }\n  }"

    .line 51576972
    .line 51576973
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576974
    .line 51576975
    .line 51576976
    return-object p1
.end method
