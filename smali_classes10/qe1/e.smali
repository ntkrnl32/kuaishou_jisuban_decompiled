.class public Lqe1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmc2/g<",
        "Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/comment/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/comment/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqe1/e;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;

    .line 16973825
    .line 16973826
    const-class v0, Lqe1/e;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lqe1/e;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v2, Lcom/kuaishou/live/ad/comment/b;

    .line 16973844
    .line 16973845
    const-string v3, "9"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 16973855
    .line 16973856
    invoke-interface {v2}, Lpf8/b;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    const-string v3, "OP_ACTIVITY_CHAT_GO_GUESS_BUTTON"

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Lpf8/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iget-object p1, p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;->mBizType:Ljava/lang/String;

    .line 16973869
    .line 16973870
    const-class v4, Loe1/g;

    .line 16973871
    .line 16973872
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    if-eqz v5, :cond_2

    .line 16973877
    .line 16973878
    const/4 v5, 0x5

    .line 16973879
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973880
    .line 16973881
    const/4 v6, 0x0

    .line 16973882
    aput-object v2, v5, v6

    .line 16973883
    .line 16973884
    const/4 v6, 0x1

    .line 16973885
    aput-object v3, v5, v6

    .line 16973886
    .line 16973887
    const/4 v6, 0x2

    .line 16973888
    aput-object v0, v5, v6

    .line 16973889
    .line 16973890
    const/4 v6, 0x3

    .line 16973891
    const/4 v7, 0x0

    .line 16973892
    aput-object v7, v5, v6

    .line 16973893
    .line 16973894
    const/4 v6, 0x4

    .line 16973895
    aput-object p1, v5, v6

    .line 16973896
    .line 16973897
    invoke-static {v5, v7, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_2

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973905
    .line 16973906
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973910
    .line 16973911
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 16973912
    .line 16973913
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v4

    .line 16973920
    if-nez v4, :cond_3

    .line 16973921
    .line 16973922
    const-string v4, "biz_type"

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_3
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973932
    .line 16973933
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973934
    .line 16973935
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973939
    .line 16973940
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973941
    .line 16973942
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    check-cast p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;

    .line 34471937
    .line 34471938
    const-class v0, Lqe1/e;

    .line 34471939
    .line 34471940
    const-string v1, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p2

    .line 34471946
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq p2, v0, :cond_0

    .line 34471949
    .line 34471950
    check-cast p2, Ljava/lang/Boolean;

    .line 34471951
    .line 34471952
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result p1

    .line 34471956
    goto/16 :goto_2

    .line 34471957
    .line 34471958
    :cond_0
    iget-object p2, p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;->mFeedButton:Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;

    .line 34471959
    .line 34471960
    const/4 v0, 0x0

    .line 34471961
    if-eqz p2, :cond_5

    .line 34471962
    .line 34471963
    iget-object p2, p0, Lqe1/e;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 34471964
    .line 34471965
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    const-class v1, Lcom/kuaishou/live/ad/comment/b;

    .line 34471969
    .line 34471970
    const-string v2, "8"

    .line 34471971
    .line 34471972
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v1

    .line 34471976
    if-eqz v1, :cond_1

    .line 34471977
    .line 34471978
    goto/16 :goto_1

    .line 34471979
    .line 34471980
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;->mBizType:Ljava/lang/String;

    .line 34471981
    .line 34471982
    iget-object v2, p2, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 34471983
    .line 34471984
    invoke-interface {v2}, Lpf8/b;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v8

    .line 34471988
    iget-object v2, p2, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 34471989
    .line 34471990
    invoke-interface {v2}, Lpf8/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v9

    .line 34471994
    const-class v6, Loe1/g;

    .line 34471995
    .line 34471996
    const/4 v5, 0x0

    .line 34471997
    const-string v7, "1"

    .line 34471998
    .line 34471999
    move-object v2, v8

    .line 34472000
    move-object v3, v9

    .line 34472001
    move-object v4, v1

    .line 34472002
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v2

    .line 34472006
    if-eqz v2, :cond_2

    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472010
    .line 34472011
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34472012
    .line 34472013
    .line 34472014
    const-string v3, "OP_ACTIVITY_CHAT_GO_GUESS_BUTTON"

    .line 34472015
    .line 34472016
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34472017
    .line 34472018
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34472019
    .line 34472020
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v4, "biz_type"

    .line 34472024
    .line 34472025
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v3

    .line 34472032
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34472033
    .line 34472034
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34472035
    .line 34472036
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34472037
    .line 34472038
    .line 34472039
    iput-object v9, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34472040
    .line 34472041
    const/4 v4, 0x6

    .line 34472042
    const-string v5, ""

    .line 34472043
    .line 34472044
    invoke-static {v5, v8, v4, v2, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34472045
    .line 34472046
    .line 34472047
    :goto_0
    iget-object v2, p2, Lcom/kuaishou/live/ad/comment/b;->w:Llg8/g;

    .line 34472048
    .line 34472049
    iget-object p1, p1, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;->mFeedButton:Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;

    .line 34472050
    .line 34472051
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/GzoneCommonFeed$CommentFeedButton;->url:Ljava/lang/String;

    .line 34472052
    .line 34472053
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v3

    .line 34472057
    if-nez v3, :cond_3

    .line 34472058
    .line 34472059
    iget-object v3, p2, Lcom/kuaishou/live/ad/comment/b;->w:Llg8/g;

    .line 34472060
    .line 34472061
    invoke-interface {v3, p1}, Llg8/g;->u0(Ljava/lang/String;)Z

    .line 34472062
    .line 34472063
    .line 34472064
    move-result v3

    .line 34472065
    if-eqz v3, :cond_3

    .line 34472066
    .line 34472067
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p2

    .line 34472071
    invoke-interface {v2, p1, p2}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 34472072
    .line 34472073
    .line 34472074
    goto :goto_1

    .line 34472075
    :cond_3
    new-array v2, v0, [Ljava/lang/Object;

    .line 34472076
    .line 34472077
    const-string v3, "LiveComment"

    .line 34472078
    .line 34472079
    const-string v4, "onOly24GuessButtonClick failed "

    .line 34472080
    .line 34472081
    invoke-static {v3, v4, v2}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472082
    .line 34472083
    .line 34472084
    iget-object p2, p2, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 34472085
    .line 34472086
    invoke-interface {p2}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object p2

    .line 34472090
    const-class v6, Lo0e/d;

    .line 34472091
    .line 34472092
    const/4 v5, 0x0

    .line 34472093
    const-string v7, "3"

    .line 34472094
    .line 34472095
    move-object v2, p2

    .line 34472096
    move-object v3, p1

    .line 34472097
    move-object v4, v1

    .line 34472098
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472099
    .line 34472100
    .line 34472101
    move-result v2

    .line 34472102
    if-eqz v2, :cond_4

    .line 34472103
    .line 34472104
    goto :goto_1

    .line 34472105
    :cond_4
    sget-object v2, Lo0e/i;->a:Lo0e/i;

    .line 34472106
    .line 34472107
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34472108
    .line 34472109
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472110
    .line 34472111
    .line 34472112
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->OLY24_LIVE_COMMENT_GUESS:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34472113
    .line 34472114
    new-instance v4, Lo0e/e;

    .line 34472115
    .line 34472116
    invoke-direct {v4, v1, p1, p2}, Lo0e/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 34472117
    .line 34472118
    .line 34472119
    invoke-virtual {v2, v3, v4}, Lo0e/i;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/g;)V

    .line 34472120
    .line 34472121
    .line 34472122
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 34472123
    :goto_2
    return p1
.end method
