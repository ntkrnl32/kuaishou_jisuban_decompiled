.class public final synthetic Lcom/yxcorp/gifshow/share/presenter/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/e$d;->b:Lcom/yxcorp/gifshow/share/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    const-class v2, Lcom/yxcorp/gifshow/share/presenter/e$d;

    .line 16973835
    .line 16973836
    const-string v3, "1"

    .line 16973837
    .line 16973838
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_0

    .line 16973843
    .line 16973844
    goto/16 :goto_4

    .line 16973845
    .line 16973846
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/presenter/e$d;->b:Lcom/yxcorp/gifshow/share/presenter/e;

    .line 16973847
    .line 16973848
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973852
    .line 16973853
    const-class v4, Lcom/yxcorp/gifshow/share/presenter/e;

    .line 16973854
    .line 16973855
    const-string v5, "5"

    .line 16973856
    .line 16973857
    invoke-static {v4, v5, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v5

    .line 16973861
    if-eqz v5, :cond_1

    .line 16973862
    .line 16973863
    goto/16 :goto_4

    .line 16973864
    .line 16973865
    :cond_1
    if-eqz v1, :cond_9

    .line 16973866
    .line 16973867
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/share/presenter/e;->D:Z

    .line 16973868
    .line 16973869
    if-nez v1, :cond_9

    .line 16973870
    .line 16973871
    const/4 v1, 0x1

    .line 16973872
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/share/presenter/e;->D:Z

    .line 16973873
    .line 16973874
    invoke-static {}, Lkpi/n0;->a()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    const-string v6, "2"

    .line 16973879
    .line 16973880
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v6

    .line 16973884
    if-eq v6, v3, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    iget-object v6, v2, Lcom/yxcorp/gifshow/share/presenter/e;->E:Ltek/u;

    .line 16973888
    .line 16973889
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v6

    .line 16973893
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v6

    .line 16973899
    if-eqz v6, :cond_8

    .line 16973900
    .line 16973901
    new-array v6, v1, [Lwoi/b;

    .line 16973902
    .line 16973903
    new-instance v13, Lwoi/b;

    .line 16973904
    .line 16973905
    const/4 v8, 0x0

    .line 16973906
    const/4 v14, 0x0

    .line 16973907
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v11

    .line 16973911
    const/4 v12, 0x0

    .line 16973912
    const-string v9, "\u52a0\u8f7d\u4e2d"

    .line 16973913
    .line 16973914
    const-string v10, ""

    .line 16973915
    .line 16973916
    move-object v7, v13

    .line 16973917
    invoke-direct/range {v7 .. v12}, Lwoi/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 16973918
    .line 16973919
    .line 16973920
    aput-object v13, v6, v14

    .line 16973921
    .line 16973922
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v6

    .line 16973926
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v6

    .line 16973930
    const-string v7, "7"

    .line 16973931
    .line 16973932
    invoke-static {v5, v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    if-eq v4, v3, :cond_3

    .line 16973937
    .line 16973938
    check-cast v4, Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    goto/16 :goto_2

    .line 16973941
    .line 16973942
    :cond_3
    iget-object v3, v2, Lcom/yxcorp/gifshow/share/presenter/e;->B:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16973943
    .line 16973944
    const/4 v4, 0x0

    .line 16973945
    if-nez v3, :cond_4

    .line 16973946
    .line 16973947
    const-string v3, "iMShareObject"

    .line 16973948
    .line 16973949
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    move-object v3, v4

    .line 16973953
    :cond_4
    instance-of v7, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973954
    .line 16973955
    if-eqz v7, :cond_5

    .line 16973956
    .line 16973957
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_5
    move-object v3, v4

    .line 16973961
    :goto_1
    if-nez v3, :cond_6

    .line 16973962
    .line 16973963
    const-string v1, "IMSharePanelQuickReplyPresenter"

    .line 16973964
    .line 16973965
    const-string v3, "get quick reply items error: iMShareObject is not IMShareQPhotoObject"

    .line 16973966
    .line 16973967
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v4

    .line 16973974
    const-string v1, "just(items)"

    .line 16973975
    .line 16973976
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_6
    const v7, 0x7904f115

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v7

    .line 16973987
    move-object v15, v7

    .line 16973988
    check-cast v15, Lrn8/a;

    .line 16973989
    .line 16973990
    sget-object v16, Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;->AUTO:Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;

    .line 16973991
    .line 16973992
    new-array v1, v1, [Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973993
    .line 16973994
    new-instance v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973995
    .line 16973996
    const/4 v8, 0x0

    .line 16973997
    const/4 v12, 0x0

    .line 16973998
    const-string v9, "0"

    .line 16973999
    .line 16974000
    const-string v10, ""

    .line 16974001
    .line 16974002
    const-string v11, ""

    .line 16974003
    .line 16974004
    move-object v7, v13

    .line 16974005
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974006
    .line 16974007
    .line 16974008
    aput-object v13, v1, v14

    .line 16974009
    .line 16974010
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v17

    .line 16974014
    iget-object v1, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974015
    .line 16974016
    new-array v7, v14, [I

    .line 16974017
    .line 16974018
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->commentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 16974019
    .line 16974020
    if-eqz v3, :cond_7

    .line 16974021
    .line 16974022
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedInfo:Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 16974023
    .line 16974024
    if-eqz v3, :cond_7

    .line 16974025
    .line 16974026
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->commentId:Ljava/lang/String;

    .line 16974027
    .line 16974028
    :cond_7
    move-object/from16 v20, v4

    .line 16974029
    .line 16974030
    const/16 v21, 0x0

    .line 16974031
    .line 16974032
    move-object/from16 v18, v1

    .line 16974033
    .line 16974034
    move-object/from16 v19, v7

    .line 16974035
    .line 16974036
    invoke-interface/range {v15 .. v21}, Lon8/k0;->e40(Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;[ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v1

    .line 16974040
    new-instance v3, Lbpi/c;

    .line 16974041
    .line 16974042
    invoke-direct {v3, v5}, Lbpi/c;-><init>(Ljava/util/List;)V

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    new-instance v3, Lbpi/d;

    .line 16974050
    .line 16974051
    invoke-direct {v3, v5}, Lbpi/d;-><init>(Ljava/util/List;)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v1

    .line 16974058
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16974059
    .line 16974060
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v4

    .line 16974064
    const-string v1, "items: List<IMShareQuick\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 16974065
    .line 16974066
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    :goto_2
    invoke-static {v6, v4}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v1

    .line 16974073
    goto :goto_3

    .line 16974074
    :cond_8
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v1

    .line 16974078
    :goto_3
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 16974079
    .line 16974080
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v4

    .line 16974084
    const-string v1, "if (enableAIEnablementQu\u2026veOn(KwaiSchedulers.MAIN)"

    .line 16974085
    .line 16974086
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974087
    .line 16974088
    .line 16974089
    sget-object v5, Lcom/yxcorp/gifshow/share/presenter/d;->b:Lcom/yxcorp/gifshow/share/presenter/d;

    .line 16974090
    .line 16974091
    const/4 v6, 0x0

    .line 16974092
    new-instance v7, Lbpi/b;

    .line 16974093
    .line 16974094
    invoke-direct {v7, v2}, Lbpi/b;-><init>(Lcom/yxcorp/gifshow/share/presenter/e;)V

    .line 16974095
    .line 16974096
    .line 16974097
    const/4 v8, 0x2

    .line 16974098
    const/4 v9, 0x0

    .line 16974099
    invoke-static/range {v4 .. v9}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v1

    .line 16974103
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974104
    .line 16974105
    .line 16974106
    :cond_9
    :goto_4
    return-void
.end method
