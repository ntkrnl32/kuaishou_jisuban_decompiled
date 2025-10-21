.class public final Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->h(ZLxa2/a;Ljava/util/List;I)V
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
    c = "com.kuaishou.live.browse.LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2"
    f = "LiveDiscardReportHelper.kt"
    i = {}
    l = {
        0x7d
    }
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

.field public final synthetic $isNebula:Z

.field public final synthetic $service:Lxa2/a;

.field public label:I


# direct methods
.method public constructor <init>(Lxa2/a;ZLjava/util/List;ILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa2/a;",
            "Z",
            "Ljava/util/List<",
            "Lwa2/a;",
            ">;I",
            "Ldfk/c<",
            "-",
            "Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$service:Lxa2/a;

    iput-boolean p2, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$isNebula:Z

    iput-object p3, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$discardList:Ljava/util/List;

    iput p4, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$discardReason:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;

    iget-object v1, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$service:Lxa2/a;

    iget-boolean v2, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$isNebula:Z

    iget-object v3, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$discardList:Ljava/util/List;

    iget v4, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$discardReason:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;-><init>(Lxa2/a;ZLjava/util/List;ILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget v2, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->label:I

    .line 16973842
    .line 16973843
    const/4 v3, 0x1

    .line 16973844
    if-eqz v2, :cond_2

    .line 16973845
    .line 16973846
    if-ne v2, v3, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto/16 :goto_5

    .line 16973852
    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1

    .line 16973861
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$service:Lxa2/a;

    .line 16973865
    .line 16973866
    sget-object v2, Lxa2/a;->a:Lxa2/a$a;

    .line 16973867
    .line 16973868
    iget-boolean v4, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$isNebula:Z

    .line 16973869
    .line 16973870
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    if-eqz v4, :cond_3

    .line 16973874
    .line 16973875
    const-string v2, "nebula/live/feed/noShow/report"

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    const-string v2, "n/live/feed/noShow/report"

    .line 16973879
    .line 16973880
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$discardList:Ljava/util/List;

    .line 16973881
    .line 16973882
    iget v5, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->$discardReason:I

    .line 16973883
    .line 16973884
    sget-object v6, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973885
    .line 16973886
    const-class v6, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973887
    .line 16973888
    const/4 v7, 0x0

    .line 16973889
    const-string v8, "6"

    .line 16973890
    .line 16973891
    invoke-static {v6, v8, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v6

    .line 16973895
    if-eq v6, v0, :cond_4

    .line 16973896
    .line 16973897
    check-cast v6, Ljava/lang/String;

    .line 16973898
    .line 16973899
    goto/16 :goto_4

    .line 16973900
    .line 16973901
    :cond_4
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport;

    .line 16973902
    .line 16973903
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v6, Ljava/util/ArrayList;

    .line 16973907
    .line 16973908
    const/16 v7, 0xa

    .line 16973909
    .line 16973910
    invoke-static {v4, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v7

    .line 16973914
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v7

    .line 16973925
    if-eqz v7, :cond_a

    .line 16973926
    .line 16973927
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v7

    .line 16973931
    check-cast v7, Lwa2/a;

    .line 16973932
    .line 16973933
    new-instance v8, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport$ClientNoShowLiveItem;

    .line 16973934
    .line 16973935
    invoke-direct {v8}, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport$ClientNoShowLiveItem;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v7}, Lwa2/a;->a()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v7

    .line 16973942
    sget-object v9, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->a:Lcom/kuaishou/live/browse/LiveDiscardReportHelper;

    .line 16973943
    .line 16973944
    invoke-virtual {v9, v7}, Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v9

    .line 16973948
    if-eqz v9, :cond_5

    .line 16973949
    .line 16973950
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v9

    .line 16973954
    if-eqz v9, :cond_5

    .line 16973955
    .line 16973956
    const-string v10, "id"

    .line 16973957
    .line 16973958
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {v9}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v9

    .line 16973965
    if-eqz v9, :cond_5

    .line 16973966
    .line 16973967
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-wide v9

    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_5
    const-wide/16 v9, -0x1

    .line 16973973
    .line 16973974
    :goto_2
    iput-wide v9, v8, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport$ClientNoShowLiveItem;->authorId:J

    .line 16973975
    .line 16973976
    iget-object v9, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973977
    .line 16973978
    const-string v10, ""

    .line 16973979
    .line 16973980
    if-eqz v9, :cond_6

    .line 16973981
    .line 16973982
    iget-object v9, v9, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16973983
    .line 16973984
    if-nez v9, :cond_7

    .line 16973985
    .line 16973986
    :cond_6
    move-object v9, v10

    .line 16973987
    :cond_7
    iput-object v9, v8, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport$ClientNoShowLiveItem;->liveId:Ljava/lang/String;

    .line 16973988
    .line 16973989
    iget-object v7, v7, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973990
    .line 16973991
    if-eqz v7, :cond_9

    .line 16973992
    .line 16973993
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 16973994
    .line 16973995
    if-nez v7, :cond_8

    .line 16973996
    .line 16973997
    goto :goto_3

    .line 16973998
    :cond_8
    move-object v10, v7

    .line 16973999
    :cond_9
    :goto_3
    iput-object v10, v8, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport$ClientNoShowLiveItem;->expTag:Ljava/lang/String;

    .line 16974000
    .line 16974001
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_1

    .line 16974005
    :cond_a
    const/4 v4, 0x0

    .line 16974006
    new-array v4, v4, [Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport$ClientNoShowLiveItem;

    .line 16974007
    .line 16974008
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v4

    .line 16974012
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16974013
    .line 16974014
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    check-cast v4, [Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport$ClientNoShowLiveItem;

    .line 16974018
    .line 16974019
    iput-object v4, v0, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport;->feedItem:[Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport$ClientNoShowLiveItem;

    .line 16974020
    .line 16974021
    iput v5, v0, Lcom/kuaishou/livestream/message/nano/LiveFeedClientNoShowReport;->noShowReason:I

    .line 16974022
    .line 16974023
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    invoke-static {v0}, Ly4k/v;->b([B)[B

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    const/4 v4, 0x2

    .line 16974032
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v6

    .line 16974036
    const-string v0, "encodeToString(\n      by\u2026     Base64.NO_WRAP\n    )"

    .line 16974037
    .line 16974038
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_4
    iput v3, p0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$sendRequestDiscardLiveFeed$2;->label:I

    .line 16974042
    .line 16974043
    invoke-interface {p1, v2, v6, p0}, Lxa2/a;->a(Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    if-ne p1, v1, :cond_b

    .line 16974048
    .line 16974049
    return-object v1

    .line 16974050
    :cond_b
    :goto_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974051
    .line 16974052
    return-object p1
.end method
