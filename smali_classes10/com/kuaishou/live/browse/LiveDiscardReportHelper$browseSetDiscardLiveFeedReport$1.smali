.class public final Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a(Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kuaishou.live.browse.LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1"
    f = "LiveDiscardReportHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $discardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwa2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $discardReason:I

.field public final synthetic $sourceType:I

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;IILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwa2/a;",
            ">;II",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$discardList:Ljava/util/List;

    iput p2, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$sourceType:I

    iput p3, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$discardReason:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;

    iget-object v0, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$discardList:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$sourceType:I

    iget v2, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$discardReason:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;-><init>(Ljava/util/List;IILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    move-object/from16 v4, p1

    .line 16973833
    .line 16973834
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-eq v2, v1, :cond_0

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iget v2, v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->label:I

    .line 16973845
    .line 16973846
    if-nez v2, :cond_f

    .line 16973847
    .line 16973848
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$discardList:Ljava/util/List;

    .line 16973852
    .line 16973853
    iget v11, v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$sourceType:I

    .line 16973854
    .line 16973855
    iget v12, v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$browseSetDiscardLiveFeedReport$1;->$discardReason:I

    .line 16973856
    .line 16973857
    sget-object v3, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973858
    .line 16973859
    const-class v3, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973860
    .line 16973861
    const/4 v5, 0x0

    .line 16973862
    const-string v4, "11"

    .line 16973863
    .line 16973864
    move-object v6, v2

    .line 16973865
    move v7, v11

    .line 16973866
    move v8, v12

    .line 16973867
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eq v3, v1, :cond_1

    .line 16973872
    .line 16973873
    check-cast v3, Lwa2/b;

    .line 16973874
    .line 16973875
    goto/16 :goto_c

    .line 16973876
    .line 16973877
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 16973878
    .line 16973879
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v5, Ljava/util/ArrayList;

    .line 16973883
    .line 16973884
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    new-instance v7, Ljava/util/ArrayList;

    .line 16973888
    .line 16973889
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v8, Ljava/util/ArrayList;

    .line 16973893
    .line 16973894
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v9, Ljava/util/ArrayList;

    .line 16973898
    .line 16973899
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v10, Ljava/util/ArrayList;

    .line 16973903
    .line 16973904
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v14, Ljava/util/ArrayList;

    .line 16973908
    .line 16973909
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v6, Ljava/util/ArrayList;

    .line 16973913
    .line 16973914
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    new-instance v13, Ljava/util/ArrayList;

    .line 16973918
    .line 16973919
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-eqz v2, :cond_d

    .line 16973931
    .line 16973932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    check-cast v2, Lwa2/a;

    .line 16973937
    .line 16973938
    invoke-virtual {v2}, Lwa2/a;->a()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    sget-object v15, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973943
    .line 16973944
    invoke-virtual {v15, v3}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v15

    .line 16973948
    iget-object v0, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973949
    .line 16973950
    if-eqz v0, :cond_2

    .line 16973951
    .line 16973952
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_2
    const/4 v0, 0x0

    .line 16973956
    :goto_1
    const-string v16, ""

    .line 16973957
    .line 16973958
    move-object/from16 v17, v1

    .line 16973959
    .line 16973960
    if-nez v0, :cond_3

    .line 16973961
    .line 16973962
    move-object/from16 v0, v16

    .line 16973963
    .line 16973964
    goto :goto_2

    .line 16973965
    :cond_3
    const-string v1, "liveStreamFeed.mLiveStre\u2026odel?.mLiveStreamId ?: \"\""

    .line 16973966
    .line 16973967
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    if-eqz v15, :cond_4

    .line 16973974
    .line 16973975
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    if-eqz v0, :cond_4

    .line 16973980
    .line 16973981
    const-string v1, "id"

    .line 16973982
    .line 16973983
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    if-eqz v0, :cond_4

    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-wide v0

    .line 16973996
    goto :goto_3

    .line 16973997
    :cond_4
    const-wide/16 v0, -0x1

    .line 16973998
    .line 16973999
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    iget v0, v2, Lwa2/a;->b:I

    .line 16974007
    .line 16974008
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974013
    .line 16974014
    .line 16974015
    iget-object v0, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16974016
    .line 16974017
    if-eqz v0, :cond_5

    .line 16974018
    .line 16974019
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 16974020
    .line 16974021
    goto :goto_4

    .line 16974022
    :cond_5
    const/4 v0, 0x0

    .line 16974023
    :goto_4
    if-nez v0, :cond_6

    .line 16974024
    .line 16974025
    move-object/from16 v0, v16

    .line 16974026
    .line 16974027
    goto :goto_5

    .line 16974028
    :cond_6
    const-string v1, "liveStreamFeed.mCommonMeta?.mExpTag ?: \"\""

    .line 16974029
    .line 16974030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    :goto_5
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v2}, Lwa2/a;->a()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v0

    .line 16974040
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16974041
    .line 16974042
    if-eqz v0, :cond_7

    .line 16974043
    .line 16974044
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 16974045
    .line 16974046
    goto :goto_6

    .line 16974047
    :cond_7
    const/4 v0, 0x0

    .line 16974048
    :goto_6
    if-nez v0, :cond_8

    .line 16974049
    .line 16974050
    move-object/from16 v0, v16

    .line 16974051
    .line 16974052
    goto :goto_7

    .line 16974053
    :cond_8
    const-string v1, "it.liveStreamFeed.mCommo\u2026mListLoadSequenceID ?: \"\""

    .line 16974054
    .line 16974055
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    :goto_7
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974059
    .line 16974060
    .line 16974061
    iget-object v0, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16974062
    .line 16974063
    if-eqz v0, :cond_9

    .line 16974064
    .line 16974065
    iget-wide v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedDispatchTimestampMs:J

    .line 16974066
    .line 16974067
    goto :goto_8

    .line 16974068
    :cond_9
    const-wide/16 v0, -0x1

    .line 16974069
    .line 16974070
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v0

    .line 16974074
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974075
    .line 16974076
    .line 16974077
    if-eqz v15, :cond_a

    .line 16974078
    .line 16974079
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v0

    .line 16974083
    goto :goto_9

    .line 16974084
    :cond_a
    const/4 v0, 0x0

    .line 16974085
    :goto_9
    if-nez v0, :cond_b

    .line 16974086
    .line 16974087
    move-object/from16 v0, v16

    .line 16974088
    .line 16974089
    goto :goto_a

    .line 16974090
    :cond_b
    const-string v1, "user?.name ?: \"\""

    .line 16974091
    .line 16974092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974093
    .line 16974094
    .line 16974095
    :goto_a
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/x;->y(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16974099
    .line 16974100
    .line 16974101
    move-result v0

    .line 16974102
    const/16 v1, 0x64

    .line 16974103
    .line 16974104
    if-ne v0, v1, :cond_c

    .line 16974105
    .line 16974106
    const/4 v0, 0x1

    .line 16974107
    goto :goto_b

    .line 16974108
    :cond_c
    const/4 v0, 0x0

    .line 16974109
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v0

    .line 16974113
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974114
    .line 16974115
    .line 16974116
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->isWeakNetworkReInsert()Z

    .line 16974117
    .line 16974118
    .line 16974119
    move-result v0

    .line 16974120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object v0

    .line 16974124
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974125
    .line 16974126
    .line 16974127
    move-object/from16 v0, p0

    .line 16974128
    .line 16974129
    move-object/from16 v1, v17

    .line 16974130
    .line 16974131
    goto/16 :goto_0

    .line 16974132
    .line 16974133
    :cond_d
    new-instance v0, Lwa2/b;

    .line 16974134
    .line 16974135
    move-object v3, v0

    .line 16974136
    invoke-direct/range {v3 .. v14}, Lwa2/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;)V

    .line 16974137
    .line 16974138
    .line 16974139
    :goto_c
    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16974140
    .line 16974141
    const-string v1, "10"

    .line 16974142
    .line 16974143
    const/4 v2, 0x0

    .line 16974144
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974145
    .line 16974146
    .line 16974147
    move-result v0

    .line 16974148
    if-eqz v0, :cond_e

    .line 16974149
    .line 16974150
    goto :goto_d

    .line 16974151
    :cond_e
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974152
    .line 16974153
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v0

    .line 16974157
    const/4 v1, 0x3

    .line 16974158
    const-string v2, "BROWSE_SET_DISCARD_LIVE_RECORD_EVENT"

    .line 16974159
    .line 16974160
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974161
    .line 16974162
    .line 16974163
    :goto_d
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974164
    .line 16974165
    return-object v0

    .line 16974166
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16974167
    .line 16974168
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16974169
    .line 16974170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974171
    .line 16974172
    .line 16974173
    throw v0
.end method
