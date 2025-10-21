.class public final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt;->g0(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lpgk/w<",
        "-TV;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$zip$2"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1e7,
        0x1d5,
        0x1d7
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "otherIterator",
        "$this$consume$iv$iv",
        "$this$produce",
        "otherIterator",
        "$this$consume$iv$iv",
        "element1",
        "$this$produce",
        "otherIterator",
        "$this$consume$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$0",
        "L$1",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic $other:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic $this_zip:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TE;TR;TV;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TR;>;",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;",
            "Lqfk/p<",
            "-TE;-TR;+TV;>;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$other:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$this_zip:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object p3, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$transform:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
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

    new-instance v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;

    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$other:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$this_zip:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v3, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$transform:Lqfk/p;

    invoke-direct {v0, v1, v2, v3, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/ReceiveChannel;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TV;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18808832
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18808833
    .line 18808834
    .line 18808835
    move-result-object v0

    .line 18808836
    iget v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->label:I

    .line 18808837
    .line 18808838
    const/4 v2, 0x3

    .line 18808839
    const/4 v3, 0x2

    .line 18808840
    const/4 v4, 0x1

    .line 18808841
    const/4 v5, 0x0

    .line 18808842
    if-eqz v1, :cond_3

    .line 18808843
    .line 18808844
    if-eq v1, v4, :cond_2

    .line 18808845
    .line 18808846
    if-eq v1, v3, :cond_1

    .line 18808847
    .line 18808848
    if-ne v1, v2, :cond_0

    .line 18808849
    .line 18808850
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$4:Ljava/lang/Object;

    .line 18808851
    .line 18808852
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18808853
    .line 18808854
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$3:Ljava/lang/Object;

    .line 18808855
    .line 18808856
    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18808857
    .line 18808858
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$2:Ljava/lang/Object;

    .line 18808859
    .line 18808860
    check-cast v7, Lqfk/p;

    .line 18808861
    .line 18808862
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$1:Ljava/lang/Object;

    .line 18808863
    .line 18808864
    check-cast v8, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18808865
    .line 18808866
    iget-object v9, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$0:Ljava/lang/Object;

    .line 18808867
    .line 18808868
    check-cast v9, Lpgk/w;

    .line 18808869
    .line 18808870
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18808871
    .line 18808872
    .line 18808873
    move-object p1, p0

    .line 18808874
    goto/16 :goto_0

    .line 18808875
    .line 18808876
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18808877
    .line 18808878
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18808879
    .line 18808880
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18808881
    .line 18808882
    .line 18808883
    throw p1

    .line 18808884
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$5:Ljava/lang/Object;

    .line 18808885
    .line 18808886
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$4:Ljava/lang/Object;

    .line 18808887
    .line 18808888
    check-cast v6, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18808889
    .line 18808890
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$3:Ljava/lang/Object;

    .line 18808891
    .line 18808892
    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18808893
    .line 18808894
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$2:Ljava/lang/Object;

    .line 18808895
    .line 18808896
    check-cast v8, Lqfk/p;

    .line 18808897
    .line 18808898
    iget-object v9, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$1:Ljava/lang/Object;

    .line 18808899
    .line 18808900
    check-cast v9, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18808901
    .line 18808902
    iget-object v10, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$0:Ljava/lang/Object;

    .line 18808903
    .line 18808904
    check-cast v10, Lpgk/w;

    .line 18808905
    .line 18808906
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18808907
    .line 18808908
    .line 18808909
    move-object v11, v10

    .line 18808910
    move-object v10, v9

    .line 18808911
    move-object v9, v8

    .line 18808912
    move-object v8, v7

    .line 18808913
    move-object v7, v1

    .line 18808914
    move-object v1, v0

    .line 18808915
    move-object v0, p0

    .line 18808916
    goto/16 :goto_2

    .line 18808917
    .line 18808918
    :catchall_0
    move-exception p1

    .line 18808919
    move-object v6, v7

    .line 18808920
    goto/16 :goto_3

    .line 18808921
    .line 18808922
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$4:Ljava/lang/Object;

    .line 18808923
    .line 18808924
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18808925
    .line 18808926
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$3:Ljava/lang/Object;

    .line 18808927
    .line 18808928
    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18808929
    .line 18808930
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$2:Ljava/lang/Object;

    .line 18808931
    .line 18808932
    check-cast v7, Lqfk/p;

    .line 18808933
    .line 18808934
    iget-object v8, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$1:Ljava/lang/Object;

    .line 18808935
    .line 18808936
    check-cast v8, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18808937
    .line 18808938
    iget-object v9, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$0:Ljava/lang/Object;

    .line 18808939
    .line 18808940
    check-cast v9, Lpgk/w;

    .line 18808941
    .line 18808942
    :try_start_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18808943
    .line 18808944
    .line 18808945
    move-object v10, v9

    .line 18808946
    move-object v9, v8

    .line 18808947
    move-object v8, v7

    .line 18808948
    move-object v7, v6

    .line 18808949
    move-object v6, v1

    .line 18808950
    move-object v1, v0

    .line 18808951
    move-object v0, p0

    .line 18808952
    goto :goto_1

    .line 18808953
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18808954
    .line 18808955
    .line 18808956
    iget-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$0:Ljava/lang/Object;

    .line 18808957
    .line 18808958
    check-cast p1, Lpgk/w;

    .line 18808959
    .line 18808960
    iget-object v1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$other:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18808961
    .line 18808962
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v1

    .line 18808966
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$this_zip:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 18808967
    .line 18808968
    iget-object v7, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->$transform:Lqfk/p;

    .line 18808969
    .line 18808970
    :try_start_3
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v8

    .line 18808974
    move-object v9, p1

    .line 18808975
    move-object p1, p0

    .line 18808976
    move-object v12, v8

    .line 18808977
    move-object v8, v1

    .line 18808978
    move-object v1, v12

    .line 18808979
    :goto_0
    iput-object v9, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$0:Ljava/lang/Object;

    .line 18808980
    .line 18808981
    iput-object v8, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$1:Ljava/lang/Object;

    .line 18808982
    .line 18808983
    iput-object v7, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$2:Ljava/lang/Object;

    .line 18808984
    .line 18808985
    iput-object v6, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$3:Ljava/lang/Object;

    .line 18808986
    .line 18808987
    iput-object v1, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$4:Ljava/lang/Object;

    .line 18808988
    .line 18808989
    iput-object v5, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$5:Ljava/lang/Object;

    .line 18808990
    .line 18808991
    iput v4, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->label:I

    .line 18808992
    .line 18808993
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18808994
    .line 18808995
    .line 18808996
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18808997
    if-ne v10, v0, :cond_4

    .line 18808998
    .line 18808999
    return-object v0

    .line 18809000
    :cond_4
    move-object v12, v0

    .line 18809001
    move-object v0, p1

    .line 18809002
    move-object p1, v10

    .line 18809003
    move-object v10, v9

    .line 18809004
    move-object v9, v8

    .line 18809005
    move-object v8, v7

    .line 18809006
    move-object v7, v6

    .line 18809007
    move-object v6, v1

    .line 18809008
    move-object v1, v12

    .line 18809009
    :goto_1
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 18809010
    .line 18809011
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809012
    .line 18809013
    .line 18809014
    move-result p1

    .line 18809015
    if-eqz p1, :cond_7

    .line 18809016
    .line 18809017
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object p1

    .line 18809021
    iput-object v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$0:Ljava/lang/Object;

    .line 18809022
    .line 18809023
    iput-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$1:Ljava/lang/Object;

    .line 18809024
    .line 18809025
    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$2:Ljava/lang/Object;

    .line 18809026
    .line 18809027
    iput-object v7, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$3:Ljava/lang/Object;

    .line 18809028
    .line 18809029
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$4:Ljava/lang/Object;

    .line 18809030
    .line 18809031
    iput-object p1, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$5:Ljava/lang/Object;

    .line 18809032
    .line 18809033
    iput v3, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->label:I

    .line 18809034
    .line 18809035
    invoke-interface {v9, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->a(Ldfk/c;)Ljava/lang/Object;

    .line 18809036
    .line 18809037
    .line 18809038
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18809039
    if-ne v11, v1, :cond_5

    .line 18809040
    .line 18809041
    return-object v1

    .line 18809042
    :cond_5
    move-object v12, v7

    .line 18809043
    move-object v7, p1

    .line 18809044
    move-object p1, v11

    .line 18809045
    move-object v11, v10

    .line 18809046
    move-object v10, v9

    .line 18809047
    move-object v9, v8

    .line 18809048
    move-object v8, v12

    .line 18809049
    :goto_2
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 18809050
    .line 18809051
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809052
    .line 18809053
    .line 18809054
    move-result p1

    .line 18809055
    if-eqz p1, :cond_6

    .line 18809056
    .line 18809057
    invoke-interface {v10}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 18809058
    .line 18809059
    .line 18809060
    move-result-object p1

    .line 18809061
    invoke-interface {v9, v7, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809062
    .line 18809063
    .line 18809064
    move-result-object p1

    .line 18809065
    iput-object v11, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$0:Ljava/lang/Object;

    .line 18809066
    .line 18809067
    iput-object v10, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$1:Ljava/lang/Object;

    .line 18809068
    .line 18809069
    iput-object v9, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$2:Ljava/lang/Object;

    .line 18809070
    .line 18809071
    iput-object v8, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$3:Ljava/lang/Object;

    .line 18809072
    .line 18809073
    iput-object v6, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$4:Ljava/lang/Object;

    .line 18809074
    .line 18809075
    iput-object v5, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->L$5:Ljava/lang/Object;

    .line 18809076
    .line 18809077
    iput v2, v0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$zip$2;->label:I

    .line 18809078
    .line 18809079
    invoke-interface {v11, p1, v0}, Lpgk/b0;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 18809083
    if-ne p1, v1, :cond_6

    .line 18809084
    .line 18809085
    return-object v1

    .line 18809086
    :cond_6
    move-object p1, v0

    .line 18809087
    move-object v0, v1

    .line 18809088
    move-object v1, v6

    .line 18809089
    move-object v6, v8

    .line 18809090
    move-object v7, v9

    .line 18809091
    move-object v8, v10

    .line 18809092
    move-object v9, v11

    .line 18809093
    goto :goto_0

    .line 18809094
    :catchall_1
    move-exception p1

    .line 18809095
    move-object v6, v8

    .line 18809096
    goto :goto_3

    .line 18809097
    :cond_7
    :try_start_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 18809098
    .line 18809099
    invoke-static {v7, v5}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 18809100
    .line 18809101
    .line 18809102
    return-object p1

    .line 18809103
    :catchall_2
    move-exception p1

    .line 18809104
    :goto_3
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 18809105
    :catchall_3
    move-exception v0

    .line 18809106
    invoke-static {v6, p1}, Lpgk/o;->b(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 18809107
    .line 18809108
    .line 18809109
    throw v0
.end method
