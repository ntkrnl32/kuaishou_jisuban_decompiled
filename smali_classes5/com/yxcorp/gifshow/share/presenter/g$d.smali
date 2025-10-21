.class public final synthetic Lcom/yxcorp/gifshow/share/presenter/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/presenter/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/presenter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/g$d;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/g$d;

    .line 16973831
    .line 16973832
    const-string v1, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_4

    .line 16973841
    .line 16973842
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g$d;->b:Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lbpi/a;

    .line 16973848
    .line 16973849
    const-class v2, Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973850
    .line 16973851
    const-string v3, "4"

    .line 16973852
    .line 16973853
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-eqz v3, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_4

    .line 16973860
    .line 16973861
    :cond_1
    if-eqz p1, :cond_c

    .line 16973862
    .line 16973863
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->E:Lbpi/a;

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    const-string v3, "17"

    .line 16973868
    .line 16973869
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const-string v3, "biz_type"

    .line 16973881
    .line 16973882
    const-string v4, "share_panel_take_message"

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v3, "SEND_BUTTON"

    .line 16973888
    .line 16973889
    invoke-static {v3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-virtual {v3, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3}, Lkbg/c4;->g()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->E:Lbpi/a;

    .line 16973904
    .line 16973905
    const/4 v3, 0x0

    .line 16973906
    if-eqz p1, :cond_5

    .line 16973907
    .line 16973908
    const-string v4, "12"

    .line 16973909
    .line 16973910
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-eqz p1, :cond_4

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    const-string p1, "TAKE_MESSAGE_INPUT"

    .line 16973918
    .line 16973919
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {p1, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_5
    :goto_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->F:Z

    .line 16973927
    .line 16973928
    if-nez p1, :cond_c

    .line 16973929
    .line 16973930
    const/4 p1, 0x1

    .line 16973931
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/share/presenter/g;->F:Z

    .line 16973932
    .line 16973933
    invoke-static {}, Lkpi/n0;->a()Ljava/util/List;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    invoke-static {}, Lsvi/a4;->i()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v4

    .line 16973941
    if-eqz v4, :cond_b

    .line 16973942
    .line 16973943
    const-string v4, "6"

    .line 16973944
    .line 16973945
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973950
    .line 16973951
    if-eq v2, v4, :cond_6

    .line 16973952
    .line 16973953
    check-cast v2, Lio/reactivex/Observable;

    .line 16973954
    .line 16973955
    goto/16 :goto_3

    .line 16973956
    .line 16973957
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/presenter/g;->B:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16973958
    .line 16973959
    if-nez v2, :cond_7

    .line 16973960
    .line 16973961
    const-string v2, "iMShareObject"

    .line 16973962
    .line 16973963
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    move-object v2, v3

    .line 16973967
    :cond_7
    instance-of v4, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973968
    .line 16973969
    if-eqz v4, :cond_8

    .line 16973970
    .line 16973971
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_8
    move-object v2, v3

    .line 16973975
    :goto_2
    if-nez v2, :cond_9

    .line 16973976
    .line 16973977
    const-string p1, "IMSharePanelQuickReplyPresenter"

    .line 16973978
    .line 16973979
    const-string v2, "get quick reply items error: iMShareObject is not IMShareQPhotoObject"

    .line 16973980
    .line 16973981
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    const-string p1, "just(items)"

    .line 16973989
    .line 16973990
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_3

    .line 16973994
    :cond_9
    const v4, 0x7904f115

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v4

    .line 16974001
    move-object v5, v4

    .line 16974002
    check-cast v5, Lrn8/a;

    .line 16974003
    .line 16974004
    sget-object v6, Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;->AUTO:Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;

    .line 16974005
    .line 16974006
    new-array p1, p1, [Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16974007
    .line 16974008
    new-instance v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16974009
    .line 16974010
    const/4 v8, 0x0

    .line 16974011
    const/4 v12, 0x0

    .line 16974012
    const-string v9, "0"

    .line 16974013
    .line 16974014
    const-string v10, ""

    .line 16974015
    .line 16974016
    const-string v11, ""

    .line 16974017
    .line 16974018
    move-object v7, v4

    .line 16974019
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974020
    .line 16974021
    .line 16974022
    const/4 v7, 0x0

    .line 16974023
    aput-object v4, p1, v7

    .line 16974024
    .line 16974025
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object p1

    .line 16974029
    iget-object v8, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974030
    .line 16974031
    new-array v9, v7, [I

    .line 16974032
    .line 16974033
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->commentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 16974034
    .line 16974035
    if-eqz v2, :cond_a

    .line 16974036
    .line 16974037
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/CommentFeed;->commentFeedInfo:Lcom/yxcorp/gifshow/entity/CommentFeedInfo;

    .line 16974038
    .line 16974039
    if-eqz v2, :cond_a

    .line 16974040
    .line 16974041
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/CommentFeedInfo;->commentId:Ljava/lang/String;

    .line 16974042
    .line 16974043
    :cond_a
    move-object v10, v3

    .line 16974044
    const/4 v11, 0x1

    .line 16974045
    move-object v7, p1

    .line 16974046
    invoke-interface/range {v5 .. v11}, Lon8/k0;->e40(Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;[ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p1

    .line 16974050
    new-instance v2, Lbpi/f;

    .line 16974051
    .line 16974052
    invoke-direct {v2, v0, v1}, Lbpi/f;-><init>(Lcom/yxcorp/gifshow/share/presenter/g;Ljava/util/List;)V

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    new-instance v2, Lbpi/g;

    .line 16974060
    .line 16974061
    invoke-direct {v2, v1}, Lbpi/g;-><init>(Ljava/util/List;)V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object p1

    .line 16974068
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16974069
    .line 16974070
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v2

    .line 16974074
    const-string p1, "private fun observerAIQu\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 16974075
    .line 16974076
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974077
    .line 16974078
    .line 16974079
    goto :goto_3

    .line 16974080
    :cond_b
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v2

    .line 16974084
    :goto_3
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 16974085
    .line 16974086
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v3

    .line 16974090
    const-string p1, "if (ForwardExperimentMan\u2026veOn(KwaiSchedulers.MAIN)"

    .line 16974091
    .line 16974092
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974093
    .line 16974094
    .line 16974095
    sget-object v4, Lcom/yxcorp/gifshow/share/presenter/f;->b:Lcom/yxcorp/gifshow/share/presenter/f;

    .line 16974096
    .line 16974097
    const/4 v5, 0x0

    .line 16974098
    new-instance v6, Lbpi/e;

    .line 16974099
    .line 16974100
    invoke-direct {v6, v0}, Lbpi/e;-><init>(Lcom/yxcorp/gifshow/share/presenter/g;)V

    .line 16974101
    .line 16974102
    .line 16974103
    const/4 v7, 0x2

    .line 16974104
    const/4 v8, 0x0

    .line 16974105
    invoke-static/range {v3 .. v8}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object p1

    .line 16974109
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974110
    .line 16974111
    .line 16974112
    :cond_c
    :goto_4
    return-void
.end method
