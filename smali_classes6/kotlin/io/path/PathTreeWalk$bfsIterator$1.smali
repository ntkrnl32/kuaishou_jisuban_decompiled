.class public final Lkotlin/io/path/PathTreeWalk$bfsIterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/io/path/PathTreeWalk;->c()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-",
        "Ljava/nio/file/Path;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlin.io.path.PathTreeWalk$bfsIterator$1"
    f = "PathTreeWalk.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb8,
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "queue",
        "entriesReader",
        "pathNode",
        "this_$iv",
        "path$iv",
        "$this$iterator",
        "queue",
        "entriesReader"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lkotlin/io/path/PathTreeWalk;


# direct methods
.method public constructor <init>(Lkotlin/io/path/PathTreeWalk;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/io/path/PathTreeWalk;",
            "Ldfk/c<",
            "-",
            "Lkotlin/io/path/PathTreeWalk$bfsIterator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    new-instance v0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;

    iget-object v1, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    invoke-direct {v0, v1, p2}, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;-><init>(Lkotlin/io/path/PathTreeWalk;Ldfk/c;)V

    iput-object p1, v0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Ljava/nio/file/Path;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18808832
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18808833
    .line 18808834
    .line 18808835
    move-result-object v0

    .line 18808836
    iget v1, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->label:I

    .line 18808837
    .line 18808838
    const/4 v2, 0x2

    .line 18808839
    const/4 v3, 0x0

    .line 18808840
    const/4 v4, 0x1

    .line 18808841
    if-eqz v1, :cond_2

    .line 18808842
    .line 18808843
    if-eq v1, v4, :cond_1

    .line 18808844
    .line 18808845
    if-ne v1, v2, :cond_0

    .line 18808846
    .line 18808847
    iget-object v1, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$2:Ljava/lang/Object;

    .line 18808848
    .line 18808849
    check-cast v1, Lmfk/a;

    .line 18808850
    .line 18808851
    iget-object v5, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$1:Ljava/lang/Object;

    .line 18808852
    .line 18808853
    check-cast v5, Lkotlin/collections/ArrayDeque;

    .line 18808854
    .line 18808855
    iget-object v6, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$0:Ljava/lang/Object;

    .line 18808856
    .line 18808857
    check-cast v6, Lcgk/o;

    .line 18808858
    .line 18808859
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18808860
    .line 18808861
    .line 18808862
    move-object p1, p0

    .line 18808863
    goto :goto_0

    .line 18808864
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18808865
    .line 18808866
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18808867
    .line 18808868
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18808869
    .line 18808870
    .line 18808871
    throw p1

    .line 18808872
    :cond_1
    iget-object v1, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$5:Ljava/lang/Object;

    .line 18808873
    .line 18808874
    check-cast v1, Ljava/nio/file/Path;

    .line 18808875
    .line 18808876
    iget-object v5, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$4:Ljava/lang/Object;

    .line 18808877
    .line 18808878
    check-cast v5, Lkotlin/io/path/PathTreeWalk;

    .line 18808879
    .line 18808880
    iget-object v6, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$3:Ljava/lang/Object;

    .line 18808881
    .line 18808882
    check-cast v6, Lmfk/g;

    .line 18808883
    .line 18808884
    iget-object v7, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$2:Ljava/lang/Object;

    .line 18808885
    .line 18808886
    check-cast v7, Lmfk/a;

    .line 18808887
    .line 18808888
    iget-object v8, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$1:Ljava/lang/Object;

    .line 18808889
    .line 18808890
    check-cast v8, Lkotlin/collections/ArrayDeque;

    .line 18808891
    .line 18808892
    iget-object v9, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$0:Ljava/lang/Object;

    .line 18808893
    .line 18808894
    check-cast v9, Lcgk/o;

    .line 18808895
    .line 18808896
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18808897
    .line 18808898
    .line 18808899
    move-object p1, p0

    .line 18808900
    goto/16 :goto_1

    .line 18808901
    .line 18808902
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18808903
    .line 18808904
    .line 18808905
    iget-object p1, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$0:Ljava/lang/Object;

    .line 18808906
    .line 18808907
    check-cast p1, Lcgk/o;

    .line 18808908
    .line 18808909
    new-instance v1, Lkotlin/collections/ArrayDeque;

    .line 18808910
    .line 18808911
    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 18808912
    .line 18808913
    .line 18808914
    new-instance v5, Lmfk/a;

    .line 18808915
    .line 18808916
    iget-object v6, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 18808917
    .line 18808918
    invoke-virtual {v6}, Lkotlin/io/path/PathTreeWalk;->e()Z

    .line 18808919
    .line 18808920
    .line 18808921
    move-result v6

    .line 18808922
    invoke-direct {v5, v6}, Lmfk/a;-><init>(Z)V

    .line 18808923
    .line 18808924
    .line 18808925
    new-instance v6, Lmfk/g;

    .line 18808926
    .line 18808927
    iget-object v7, p0, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 18808928
    .line 18808929
    iget-object v8, v7, Lkotlin/io/path/PathTreeWalk;->a:Ljava/nio/file/Path;

    .line 18808930
    .line 18808931
    invoke-virtual {v7}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 18808932
    .line 18808933
    .line 18808934
    move-result-object v7

    .line 18808935
    invoke-static {v8, v7}, Lmfk/i;->b(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 18808936
    .line 18808937
    .line 18808938
    move-result-object v7

    .line 18808939
    invoke-direct {v6, v8, v7, v3}, Lmfk/g;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lmfk/g;)V

    .line 18808940
    .line 18808941
    .line 18808942
    invoke-virtual {v1, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 18808943
    .line 18808944
    .line 18808945
    move-object v6, p1

    .line 18808946
    move-object p1, p0

    .line 18808947
    move-object v12, v5

    .line 18808948
    move-object v5, v1

    .line 18808949
    move-object v1, v12

    .line 18808950
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18808951
    .line 18808952
    .line 18808953
    move-result v7

    .line 18808954
    xor-int/2addr v7, v4

    .line 18808955
    if-eqz v7, :cond_8

    .line 18808956
    .line 18808957
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v7

    .line 18808961
    check-cast v7, Lmfk/g;

    .line 18808962
    .line 18808963
    iget-object v8, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->this$0:Lkotlin/io/path/PathTreeWalk;

    .line 18808964
    .line 18808965
    invoke-virtual {v7}, Lmfk/g;->d()Ljava/nio/file/Path;

    .line 18808966
    .line 18808967
    .line 18808968
    move-result-object v9

    .line 18808969
    invoke-virtual {v8}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v10

    .line 18808973
    array-length v11, v10

    .line 18808974
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v10

    .line 18808978
    check-cast v10, [Ljava/nio/file/LinkOption;

    .line 18808979
    .line 18808980
    array-length v11, v10

    .line 18808981
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18808982
    .line 18808983
    .line 18808984
    move-result-object v10

    .line 18808985
    check-cast v10, [Ljava/nio/file/LinkOption;

    .line 18808986
    .line 18808987
    invoke-static {v9, v10}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 18808988
    .line 18808989
    .line 18808990
    move-result v10

    .line 18808991
    if-eqz v10, :cond_7

    .line 18808992
    .line 18808993
    invoke-static {v7}, Lmfk/i;->a(Lmfk/g;)Z

    .line 18808994
    .line 18808995
    .line 18808996
    move-result v10

    .line 18808997
    if-nez v10, :cond_6

    .line 18808998
    .line 18808999
    invoke-virtual {v8}, Lkotlin/io/path/PathTreeWalk;->f()Z

    .line 18809000
    .line 18809001
    .line 18809002
    move-result v10

    .line 18809003
    if-eqz v10, :cond_5

    .line 18809004
    .line 18809005
    iput-object v6, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$0:Ljava/lang/Object;

    .line 18809006
    .line 18809007
    iput-object v5, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$1:Ljava/lang/Object;

    .line 18809008
    .line 18809009
    iput-object v1, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$2:Ljava/lang/Object;

    .line 18809010
    .line 18809011
    iput-object v7, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$3:Ljava/lang/Object;

    .line 18809012
    .line 18809013
    iput-object v8, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$4:Ljava/lang/Object;

    .line 18809014
    .line 18809015
    iput-object v9, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$5:Ljava/lang/Object;

    .line 18809016
    .line 18809017
    iput v4, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->label:I

    .line 18809018
    .line 18809019
    invoke-virtual {v6, v9, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object v10

    .line 18809023
    if-ne v10, v0, :cond_4

    .line 18809024
    .line 18809025
    return-object v0

    .line 18809026
    :cond_4
    move-object v12, v7

    .line 18809027
    move-object v7, v1

    .line 18809028
    move-object v1, v9

    .line 18809029
    move-object v9, v6

    .line 18809030
    move-object v6, v12

    .line 18809031
    move-object v13, v8

    .line 18809032
    move-object v8, v5

    .line 18809033
    move-object v5, v13

    .line 18809034
    :goto_1
    move-object v12, v9

    .line 18809035
    move-object v9, v1

    .line 18809036
    move-object v1, v7

    .line 18809037
    move-object v7, v6

    .line 18809038
    move-object v6, v12

    .line 18809039
    move-object v13, v8

    .line 18809040
    move-object v8, v5

    .line 18809041
    move-object v5, v13

    .line 18809042
    :cond_5
    invoke-virtual {v8}, Lkotlin/io/path/PathTreeWalk;->g()[Ljava/nio/file/LinkOption;

    .line 18809043
    .line 18809044
    .line 18809045
    move-result-object v8

    .line 18809046
    array-length v10, v8

    .line 18809047
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18809048
    .line 18809049
    .line 18809050
    move-result-object v8

    .line 18809051
    check-cast v8, [Ljava/nio/file/LinkOption;

    .line 18809052
    .line 18809053
    array-length v10, v8

    .line 18809054
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18809055
    .line 18809056
    .line 18809057
    move-result-object v8

    .line 18809058
    check-cast v8, [Ljava/nio/file/LinkOption;

    .line 18809059
    .line 18809060
    invoke-static {v9, v8}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 18809061
    .line 18809062
    .line 18809063
    move-result v8

    .line 18809064
    if-eqz v8, :cond_3

    .line 18809065
    .line 18809066
    invoke-virtual {v1, v7}, Lmfk/a;->c(Lmfk/g;)Ljava/util/List;

    .line 18809067
    .line 18809068
    .line 18809069
    move-result-object v7

    .line 18809070
    invoke-virtual {v5, v7}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 18809071
    .line 18809072
    .line 18809073
    goto :goto_0

    .line 18809074
    :cond_6
    new-instance p1, Ljava/nio/file/FileSystemLoopException;

    .line 18809075
    .line 18809076
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object v0

    .line 18809080
    invoke-direct {p1, v0}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    .line 18809081
    .line 18809082
    .line 18809083
    throw p1

    .line 18809084
    :cond_7
    new-array v7, v4, [Ljava/nio/file/LinkOption;

    .line 18809085
    .line 18809086
    const/4 v8, 0x0

    .line 18809087
    sget-object v10, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 18809088
    .line 18809089
    aput-object v10, v7, v8

    .line 18809090
    .line 18809091
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18809092
    .line 18809093
    .line 18809094
    move-result-object v7

    .line 18809095
    check-cast v7, [Ljava/nio/file/LinkOption;

    .line 18809096
    .line 18809097
    invoke-static {v9, v7}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 18809098
    .line 18809099
    .line 18809100
    move-result v7

    .line 18809101
    if-eqz v7, :cond_3

    .line 18809102
    .line 18809103
    iput-object v6, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$0:Ljava/lang/Object;

    .line 18809104
    .line 18809105
    iput-object v5, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$1:Ljava/lang/Object;

    .line 18809106
    .line 18809107
    iput-object v1, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$2:Ljava/lang/Object;

    .line 18809108
    .line 18809109
    iput-object v3, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$3:Ljava/lang/Object;

    .line 18809110
    .line 18809111
    iput-object v3, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$4:Ljava/lang/Object;

    .line 18809112
    .line 18809113
    iput-object v3, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->L$5:Ljava/lang/Object;

    .line 18809114
    .line 18809115
    iput v2, p1, Lkotlin/io/path/PathTreeWalk$bfsIterator$1;->label:I

    .line 18809116
    .line 18809117
    invoke-virtual {v6, v9, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18809118
    .line 18809119
    .line 18809120
    move-result-object v7

    .line 18809121
    if-ne v7, v0, :cond_3

    .line 18809122
    .line 18809123
    return-object v0

    .line 18809124
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18809125
    .line 18809126
    return-object p1
.end method
